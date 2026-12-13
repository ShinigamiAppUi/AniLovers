package defpackage;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* loaded from: classes.dex */
public final class nw extends OutputStream {
    public byte[] A;
    public final i93 B;
    public int C;
    public final FileOutputStream z;

    public nw(FileOutputStream fileOutputStream, i93 i93Var) {
        this.z = fileOutputStream;
        this.B = i93Var;
        this.A = (byte[]) i93Var.d(65536, byte[].class);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        FileOutputStream fileOutputStream = this.z;
        try {
            flush();
            fileOutputStream.close();
            byte[] bArr = this.A;
            if (bArr != null) {
                this.B.h(bArr);
                this.A = null;
            }
        } catch (Throwable th) {
            fileOutputStream.close();
            throw th;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        int i = this.C;
        FileOutputStream fileOutputStream = this.z;
        if (i > 0) {
            fileOutputStream.write(this.A, 0, i);
            this.C = 0;
        }
        fileOutputStream.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3 = 0;
        do {
            int i4 = i2 - i3;
            int i5 = i + i3;
            int i6 = this.C;
            FileOutputStream fileOutputStream = this.z;
            if (i6 == 0 && i4 >= this.A.length) {
                fileOutputStream.write(bArr, i5, i4);
                return;
            }
            int min = Math.min(i4, this.A.length - i6);
            System.arraycopy(bArr, i5, this.A, this.C, min);
            int i7 = this.C + min;
            this.C = i7;
            i3 += min;
            byte[] bArr2 = this.A;
            if (i7 == bArr2.length && i7 > 0) {
                fileOutputStream.write(bArr2, 0, i7);
                this.C = 0;
            }
        } while (i3 < i2);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte[] bArr = this.A;
        int i2 = this.C;
        int i3 = i2 + 1;
        this.C = i3;
        bArr[i2] = (byte) i;
        if (i3 != bArr.length || i3 <= 0) {
            return;
        }
        this.z.write(bArr, 0, i3);
        this.C = 0;
    }
}
