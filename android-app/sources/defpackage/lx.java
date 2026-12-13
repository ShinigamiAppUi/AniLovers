package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class lx extends FilterInputStream {
    public long A;
    public long B;
    public final /* synthetic */ byte z = 1;

    public lx(InputStream inputStream, long j) {
        super(inputStream);
        boolean z;
        this.B = -1L;
        inputStream.getClass();
        if (j >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.v("limit must be non-negative", z);
        this.A = j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int available() {
        long min;
        switch (this.z) {
            case 0:
                min = Math.min(((FilterInputStream) this).in.available(), this.A);
                break;
            case 1:
            default:
                return super.available();
            case 2:
                min = Math.min(((FilterInputStream) this).in.available(), this.A);
                break;
        }
        return (int) min;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i) {
        switch (this.z) {
            case 0:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.B = this.A;
                }
                return;
            case 1:
            default:
                super.mark(i);
                return;
            case 2:
                synchronized (this) {
                    ((FilterInputStream) this).in.mark(i);
                    this.B = this.A;
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        switch (this.z) {
            case 0:
                long j = this.A;
                if (j == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j));
                if (read != -1) {
                    this.A -= read;
                }
                return read;
            case 1:
                int read2 = super.read(bArr, i, i2);
                if (read2 != -1) {
                    this.B += read2;
                }
                return read2;
            default:
                long j2 = this.A;
                if (j2 == 0) {
                    return -1;
                }
                int read3 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j2));
                if (read3 != -1) {
                    this.A -= read3;
                }
                return read3;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() {
        switch (this.z) {
            case 0:
                synchronized (this) {
                    if (((FilterInputStream) this).in.markSupported()) {
                        if (this.B != -1) {
                            ((FilterInputStream) this).in.reset();
                            this.A = this.B;
                        } else {
                            throw new IOException("Mark not set");
                        }
                    } else {
                        throw new IOException("Mark not supported");
                    }
                }
                return;
            case 1:
            default:
                super.reset();
                return;
            case 2:
                synchronized (this) {
                    if (((FilterInputStream) this).in.markSupported()) {
                        if (this.B != -1) {
                            ((FilterInputStream) this).in.reset();
                            this.A = this.B;
                        } else {
                            throw new IOException("Mark not set");
                        }
                    } else {
                        throw new IOException("Mark not supported");
                    }
                }
                return;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public long skip(long j) {
        switch (this.z) {
            case 0:
                long skip = ((FilterInputStream) this).in.skip(Math.min(j, this.A));
                this.A -= skip;
                return skip;
            case 1:
            default:
                return super.skip(j);
            case 2:
                long skip2 = ((FilterInputStream) this).in.skip(Math.min(j, this.A));
                this.A -= skip2;
                return skip2;
        }
    }

    public lx(BufferedInputStream bufferedInputStream, long j) {
        super(bufferedInputStream);
        this.A = j;
    }

    public lx(InputStream inputStream) {
        super(inputStream);
        this.B = -1L;
        this.A = 1048577L;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        switch (this.z) {
            case 0:
                if (this.A == 0) {
                    return -1;
                }
                int read = ((FilterInputStream) this).in.read();
                if (read != -1) {
                    this.A--;
                }
                return read;
            case 1:
                int read2 = super.read();
                if (read2 != -1) {
                    this.B++;
                }
                return read2;
            default:
                if (this.A == 0) {
                    return -1;
                }
                int read3 = ((FilterInputStream) this).in.read();
                if (read3 != -1) {
                    this.A--;
                }
                return read3;
        }
    }
}
