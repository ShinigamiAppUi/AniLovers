package defpackage;

import java.io.InputStream;

/* loaded from: classes.dex */
public final class i21 extends InputStream {
    public final k21 A;
    public final q65 z;
    public boolean C = false;
    public boolean D = false;
    public final byte[] B = new byte[1];

    public i21(q65 q65Var, k21 k21Var) {
        this.z = q65Var;
        this.A = k21Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (!this.D) {
            this.z.close();
            this.D = true;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        st9.p(!this.D);
        boolean z = this.C;
        q65 q65Var = this.z;
        if (!z) {
            q65Var.b(this.A);
            this.C = true;
        }
        int read = q65Var.read(bArr, i, i2);
        if (read == -1) {
            return -1;
        }
        return read;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.B;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
