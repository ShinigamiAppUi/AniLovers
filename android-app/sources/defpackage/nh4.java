package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class nh4 extends FilterInputStream {
    public int A;
    public int B;
    public int C;
    public int D;
    public final i93 E;
    public volatile byte[] z;

    public nh4(InputStream inputStream, i93 i93Var) {
        super(inputStream);
        this.C = -1;
        this.E = i93Var;
        this.z = (byte[]) i93Var.d(65536, byte[].class);
    }

    public static void i() {
        throw new IOException("BufferedInputStream is closed");
    }

    public final int a(InputStream inputStream, byte[] bArr) {
        int i = this.C;
        if (i != -1) {
            int i2 = this.D - i;
            int i3 = this.B;
            if (i2 < i3) {
                if (i == 0 && i3 > bArr.length && this.A == bArr.length) {
                    int length = bArr.length * 2;
                    if (length <= i3) {
                        i3 = length;
                    }
                    byte[] bArr2 = (byte[]) this.E.d(i3, byte[].class);
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    this.z = bArr2;
                    this.E.h(bArr);
                    bArr = bArr2;
                } else if (i > 0) {
                    System.arraycopy(bArr, i, bArr, 0, bArr.length - i);
                }
                int i4 = this.D - this.C;
                this.D = i4;
                this.C = 0;
                this.A = 0;
                int read = inputStream.read(bArr, i4, bArr.length - i4);
                int i5 = this.D;
                if (read > 0) {
                    i5 += read;
                }
                this.A = i5;
                return read;
            }
        }
        int read2 = inputStream.read(bArr);
        if (read2 > 0) {
            this.C = -1;
            this.D = 0;
            this.A = read2;
        }
        return read2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream;
        inputStream = ((FilterInputStream) this).in;
        if (this.z != null && inputStream != null) {
        } else {
            i();
            throw null;
        }
        return (this.A - this.D) + inputStream.available();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.z != null) {
            this.E.h(this.z);
            this.z = null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        ((FilterInputStream) this).in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    public final synchronized void f() {
        if (this.z != null) {
            this.E.h(this.z);
            this.z = null;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        this.B = Math.max(this.B, i);
        this.C = this.D;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        byte[] bArr2 = this.z;
        if (bArr2 != null) {
            if (i2 == 0) {
                return 0;
            }
            InputStream inputStream = ((FilterInputStream) this).in;
            if (inputStream != null) {
                int i5 = this.D;
                int i6 = this.A;
                if (i5 < i6) {
                    int i7 = i6 - i5;
                    if (i7 >= i2) {
                        i7 = i2;
                    }
                    System.arraycopy(bArr2, i5, bArr, i, i7);
                    this.D += i7;
                    if (i7 != i2 && inputStream.available() != 0) {
                        i += i7;
                        i3 = i2 - i7;
                    } else {
                        return i7;
                    }
                } else {
                    i3 = i2;
                }
                while (true) {
                    int i8 = -1;
                    if (this.C == -1 && i3 >= bArr2.length) {
                        i4 = inputStream.read(bArr, i, i3);
                        if (i4 == -1) {
                            if (i3 != i2) {
                                i8 = i2 - i3;
                            }
                            return i8;
                        }
                    } else {
                        if (a(inputStream, bArr2) == -1) {
                            if (i3 != i2) {
                                i8 = i2 - i3;
                            }
                            return i8;
                        }
                        if (bArr2 != this.z && (bArr2 = this.z) == null) {
                            i();
                            throw null;
                        }
                        int i9 = this.A;
                        int i10 = this.D;
                        i4 = i9 - i10;
                        if (i4 >= i3) {
                            i4 = i3;
                        }
                        System.arraycopy(bArr2, i10, bArr, i, i4);
                        this.D += i4;
                    }
                    i3 -= i4;
                    if (i3 == 0) {
                        return i2;
                    }
                    if (inputStream.available() == 0) {
                        return i2 - i3;
                    }
                    i += i4;
                }
            } else {
                i();
                throw null;
            }
        } else {
            i();
            throw null;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (this.z != null) {
            int i = this.C;
            if (-1 != i) {
                this.D = i;
            } else {
                throw new IOException("Mark has been invalidated, pos: " + this.D + " markLimit: " + this.B);
            }
        } else {
            throw new IOException("Stream is closed");
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        if (j < 1) {
            return 0L;
        }
        byte[] bArr = this.z;
        if (bArr != null) {
            InputStream inputStream = ((FilterInputStream) this).in;
            if (inputStream != null) {
                int i = this.A;
                int i2 = this.D;
                if (i - i2 >= j) {
                    this.D = (int) (i2 + j);
                    return j;
                }
                long j2 = i - i2;
                this.D = i;
                if (this.C != -1 && j <= this.B) {
                    if (a(inputStream, bArr) == -1) {
                        return j2;
                    }
                    int i3 = this.A;
                    int i4 = this.D;
                    if (i3 - i4 >= j - j2) {
                        this.D = (int) ((i4 + j) - j2);
                        return j;
                    }
                    long j3 = (j2 + i3) - i4;
                    this.D = i3;
                    return j3;
                }
                long skip = inputStream.skip(j - j2);
                if (skip > 0) {
                    this.C = -1;
                }
                return j2 + skip;
            }
            i();
            throw null;
        }
        i();
        throw null;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        byte[] bArr = this.z;
        InputStream inputStream = ((FilterInputStream) this).in;
        if (bArr != null && inputStream != null) {
            if (this.D >= this.A && a(inputStream, bArr) == -1) {
                return -1;
            }
            if (bArr != this.z && (bArr = this.z) == null) {
                i();
                throw null;
            }
            int i = this.A;
            int i2 = this.D;
            if (i - i2 <= 0) {
                return -1;
            }
            this.D = i2 + 1;
            return bArr[i2] & 255;
        }
        i();
        throw null;
    }
}
