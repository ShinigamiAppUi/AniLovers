package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class bf4 implements Closeable {
    public static final Logger F = Logger.getLogger(bf4.class.getName());
    public int A;
    public int B;
    public ye4 C;
    public ye4 D;
    public final byte[] E;
    public final RandomAccessFile z;

    public bf4(File file) {
        byte[] bArr = new byte[16];
        this.E = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    I(bArr2, i, iArr[i2]);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    yf2.n("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.z = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int q = q(0, bArr);
        this.A = q;
        if (q <= randomAccessFile2.length()) {
            this.B = q(4, bArr);
            int q2 = q(8, bArr);
            int q3 = q(12, bArr);
            this.C = p(q2);
            this.D = p(q3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.A + ", Actual length: " + randomAccessFile2.length());
    }

    public static void I(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static int q(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public final void A(byte[] bArr, int i, int i2) {
        int D = D(i);
        int i3 = D + i2;
        int i4 = this.A;
        RandomAccessFile randomAccessFile = this.z;
        if (i3 <= i4) {
            randomAccessFile.seek(D);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - D;
        randomAccessFile.seek(D);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final int B() {
        if (this.B == 0) {
            return 16;
        }
        ye4 ye4Var = this.D;
        int i = ye4Var.b;
        int i2 = this.C.b;
        if (i >= i2) {
            return (i - i2) + 4 + ye4Var.c + 16;
        }
        return (((i + 4) + ye4Var.c) + this.A) - i2;
    }

    public final int D(int i) {
        int i2 = this.A;
        if (i < i2) {
            return i;
        }
        return (i + 16) - i2;
    }

    public final void F(int i, int i2, int i3, int i4) {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.E;
            if (i5 < 4) {
                I(bArr, i6, iArr[i5]);
                i6 += 4;
                i5++;
            } else {
                RandomAccessFile randomAccessFile = this.z;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            }
        }
    }

    public final void a(byte[] bArr) {
        int D;
        int i;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    f(length);
                    boolean m = m();
                    if (m) {
                        D = 16;
                    } else {
                        ye4 ye4Var = this.D;
                        D = D(ye4Var.b + 4 + ye4Var.c);
                    }
                    ye4 ye4Var2 = new ye4(D, length, (byte) 0);
                    I(this.E, 0, length);
                    A(this.E, D, 4);
                    A(bArr, D + 4, length);
                    if (m) {
                        i = D;
                    } else {
                        i = this.C.b;
                    }
                    F(this.A, this.B + 1, i, D);
                    this.D = ye4Var2;
                    this.B++;
                    if (m) {
                        this.C = ye4Var2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.z.close();
    }

    public final void f(int i) {
        int i2 = i + 4;
        int B = this.A - B();
        if (B >= i2) {
            return;
        }
        int i3 = this.A;
        do {
            B += i3;
            i3 <<= 1;
        } while (B < i2);
        RandomAccessFile randomAccessFile = this.z;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        ye4 ye4Var = this.D;
        int D = D(ye4Var.b + 4 + ye4Var.c);
        if (D < this.C.b) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.A);
            long j = D - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                yh.g("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.D.b;
        int i5 = this.C.b;
        if (i4 < i5) {
            int i6 = (this.A + i4) - 16;
            F(i3, this.B, i5, i6);
            this.D = new ye4(i6, this.D.c, (byte) 0);
        } else {
            F(i3, this.B, i5, i4);
        }
        this.A = i3;
    }

    public final synchronized void i(af4 af4Var) {
        int i = this.C.b;
        for (int i2 = 0; i2 < this.B; i2++) {
            ye4 p = p(i);
            af4Var.b(new ze4(this, p), p.c);
            i = D(p.b + 4 + p.c);
        }
    }

    public final synchronized boolean m() {
        boolean z;
        if (this.B == 0) {
            z = true;
        } else {
            z = false;
        }
        return z;
    }

    public final ye4 p(int i) {
        if (i == 0) {
            return ye4.d;
        }
        RandomAccessFile randomAccessFile = this.z;
        randomAccessFile.seek(i);
        return new ye4(i, randomAccessFile.readInt(), (byte) 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(bf4.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.A);
        sb.append(", size=");
        sb.append(this.B);
        sb.append(", first=");
        sb.append(this.C);
        sb.append(", last=");
        sb.append(this.D);
        sb.append(", element lengths=[");
        try {
            i(new ct(sb));
        } catch (IOException e) {
            F.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }

    public final synchronized void x() {
        if (!m()) {
            byte b = 0;
            if (this.B == 1) {
                synchronized (this) {
                    F(4096, 0, 0, 0);
                    this.B = 0;
                    ye4 ye4Var = ye4.d;
                    this.C = ye4Var;
                    this.D = ye4Var;
                    if (this.A > 4096) {
                        RandomAccessFile randomAccessFile = this.z;
                        randomAccessFile.setLength(4096L);
                        randomAccessFile.getChannel().force(true);
                    }
                    this.A = 4096;
                }
            } else {
                ye4 ye4Var2 = this.C;
                int D = D(ye4Var2.b + 4 + ye4Var2.c);
                z(D, 0, 4, this.E);
                int q = q(0, this.E);
                F(this.A, this.B - 1, D, this.D.b);
                this.B--;
                this.C = new ye4(D, q, b);
            }
        } else {
            throw new NoSuchElementException();
        }
    }

    public final void z(int i, int i2, int i3, byte[] bArr) {
        int D = D(i);
        int i4 = D + i3;
        int i5 = this.A;
        RandomAccessFile randomAccessFile = this.z;
        if (i4 <= i5) {
            randomAccessFile.seek(D);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - D;
        randomAccessFile.seek(D);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }
}
