package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class qa5 implements Closeable {
    public final Charset A;
    public byte[] B;
    public int C;
    public int D;
    public final FileInputStream z;

    public qa5(FileInputStream fileInputStream, Charset charset) {
        if (charset != null) {
            if (charset.equals(fx5.a)) {
                this.z = fileInputStream;
                this.A = charset;
                this.B = new byte[8192];
                return;
            }
            yh.l("Unsupported encoding");
            throw null;
        }
        throw null;
    }

    public final String a() {
        int i;
        synchronized (this.z) {
            try {
                byte[] bArr = this.B;
                if (bArr != null) {
                    int i2 = this.C;
                    if (i2 >= this.D) {
                        int read = this.z.read(bArr, 0, bArr.length);
                        if (read != -1) {
                            this.C = 0;
                            this.D = read;
                            i2 = 0;
                        } else {
                            throw new EOFException();
                        }
                    }
                    while (i2 != this.D) {
                        byte[] bArr2 = this.B;
                        if (bArr2[i2] == 10) {
                            int i3 = this.C;
                            if (i2 != i3) {
                                i = i2 - 1;
                                if (bArr2[i] == 13) {
                                    String str = new String(bArr2, i3, i - i3, this.A.name());
                                    this.C = i2 + 1;
                                    return str;
                                }
                            }
                            i = i2;
                            String str2 = new String(bArr2, i3, i - i3, this.A.name());
                            this.C = i2 + 1;
                            return str2;
                        }
                        i2++;
                    }
                    pa5 pa5Var = new pa5(this, (this.D - this.C) + 80);
                    while (true) {
                        byte[] bArr3 = this.B;
                        int i4 = this.C;
                        pa5Var.write(bArr3, i4, this.D - i4);
                        this.D = -1;
                        FileInputStream fileInputStream = this.z;
                        byte[] bArr4 = this.B;
                        int read2 = fileInputStream.read(bArr4, 0, bArr4.length);
                        if (read2 != -1) {
                            this.C = 0;
                            this.D = read2;
                            for (int i5 = 0; i5 != this.D; i5++) {
                                byte[] bArr5 = this.B;
                                if (bArr5[i5] == 10) {
                                    int i6 = this.C;
                                    if (i5 != i6) {
                                        pa5Var.write(bArr5, i6, i5 - i6);
                                    }
                                    this.C = i5 + 1;
                                    return pa5Var.toString();
                                }
                            }
                        } else {
                            throw new EOFException();
                        }
                    }
                } else {
                    throw new IOException("LineReader is closed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.z) {
            try {
                if (this.B != null) {
                    this.B = null;
                    this.z.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
