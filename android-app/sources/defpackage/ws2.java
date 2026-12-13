package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes.dex */
public final class ws2 extends OutputStream {
    public final oj5 A;
    public final lu3 B;
    public long C = -1;
    public final OutputStream z;

    public ws2(OutputStream outputStream, lu3 lu3Var, oj5 oj5Var) {
        this.z = outputStream;
        this.B = lu3Var;
        this.A = oj5Var;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j = this.C;
        lu3 lu3Var = this.B;
        if (j != -1) {
            lu3Var.t(j);
        }
        oj5 oj5Var = this.A;
        long d = oj5Var.d();
        hu3 hu3Var = lu3Var.C;
        hu3Var.k();
        ((ku3) hu3Var.A).U(d);
        try {
            this.z.close();
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        try {
            this.z.flush();
        } catch (IOException e) {
            oj5 oj5Var = this.A;
            lu3 lu3Var = this.B;
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        lu3 lu3Var = this.B;
        try {
            this.z.write(i);
            long j = this.C + 1;
            this.C = j;
            lu3Var.t(j);
        } catch (IOException e) {
            sr1.r(this.A, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        lu3 lu3Var = this.B;
        try {
            this.z.write(bArr);
            long length = this.C + bArr.length;
            this.C = length;
            lu3Var.t(length);
        } catch (IOException e) {
            sr1.r(this.A, lu3Var, lu3Var);
            throw e;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        lu3 lu3Var = this.B;
        try {
            this.z.write(bArr, i, i2);
            long j = this.C + i2;
            this.C = j;
            lu3Var.t(j);
        } catch (IOException e) {
            sr1.r(this.A, lu3Var, lu3Var);
            throw e;
        }
    }
}
