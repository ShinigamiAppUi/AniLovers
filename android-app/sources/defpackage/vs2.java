package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class vs2 extends InputStream {
    public final lu3 A;
    public final oj5 B;
    public long D;
    public final InputStream z;
    public long C = -1;
    public long E = -1;

    public vs2(InputStream inputStream, lu3 lu3Var, oj5 oj5Var) {
        this.B = oj5Var;
        this.z = inputStream;
        this.A = lu3Var;
        this.D = ((ku3) lu3Var.C.A).C();
    }

    public final void a(long j) {
        long j2 = this.C;
        if (j2 == -1) {
            this.C = j;
        } else {
            this.C = j2 + j;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        try {
            return this.z.available();
        } catch (IOException e) {
            oj5 oj5Var = this.B;
            lu3 lu3Var = this.A;
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        lu3 lu3Var = this.A;
        oj5 oj5Var = this.B;
        long d = oj5Var.d();
        if (this.E == -1) {
            this.E = d;
        }
        try {
            this.z.close();
            long j = this.C;
            if (j != -1) {
                lu3Var.x(j);
            }
            long j2 = this.D;
            if (j2 != -1) {
                hu3 hu3Var = lu3Var.C;
                hu3Var.k();
                ((ku3) hu3Var.A).W(j2);
            }
            lu3Var.y(this.E);
            lu3Var.d();
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.z.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.z.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() {
        oj5 oj5Var = this.B;
        lu3 lu3Var = this.A;
        try {
            int read = this.z.read();
            long d = oj5Var.d();
            if (this.D == -1) {
                this.D = d;
            }
            if (read == -1 && this.E == -1) {
                this.E = d;
                lu3Var.y(d);
                lu3Var.d();
                return read;
            }
            a(1L);
            lu3Var.x(this.C);
            return read;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final void reset() {
        try {
            this.z.reset();
        } catch (IOException e) {
            oj5 oj5Var = this.B;
            lu3 lu3Var = this.A;
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        oj5 oj5Var = this.B;
        lu3 lu3Var = this.A;
        try {
            long skip = this.z.skip(j);
            long d = oj5Var.d();
            if (this.D == -1) {
                this.D = d;
            }
            if (skip == 0 && j != 0 && this.E == -1) {
                this.E = d;
                lu3Var.y(d);
                return skip;
            }
            a(skip);
            lu3Var.x(this.C);
            return skip;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        oj5 oj5Var = this.B;
        lu3 lu3Var = this.A;
        try {
            int read = this.z.read(bArr, i, i2);
            long d = oj5Var.d();
            if (this.D == -1) {
                this.D = d;
            }
            if (read == -1 && this.E == -1) {
                this.E = d;
                lu3Var.y(d);
                lu3Var.d();
                return read;
            }
            a(read);
            lu3Var.x(this.C);
            return read;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        oj5 oj5Var = this.B;
        lu3 lu3Var = this.A;
        try {
            int read = this.z.read(bArr);
            long d = oj5Var.d();
            if (this.D == -1) {
                this.D = d;
            }
            if (read == -1 && this.E == -1) {
                this.E = d;
                lu3Var.y(d);
                lu3Var.d();
                return read;
            }
            a(read);
            lu3Var.x(this.C);
            return read;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }
}
