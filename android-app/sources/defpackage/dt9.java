package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class dt9 extends et9 {
    public final byte[] B;
    public final int C;
    public final int D;

    public dt9(byte[] bArr, int i, int i2) {
        ht9.c(i, i + i2, bArr.length);
        this.B = bArr;
        this.C = i;
        this.D = i2;
    }

    @Override // defpackage.ht9
    public final byte f(int i) {
        return this.B[this.C + i];
    }

    @Override // defpackage.ht9
    public final int g() {
        return this.D;
    }

    @Override // defpackage.ht9
    public final ht9 h(int i, int i2) {
        int c = ht9.c(i, i2, this.D);
        if (c == 0) {
            return ht9.A;
        }
        return new dt9(this.B, this.C + i, c);
    }

    @Override // defpackage.ht9
    public final ht9 i(int i, int i2) {
        int c = ht9.c(i, i2, this.D);
        if (c == 0) {
            return ht9.A;
        }
        return new dt9(this.B, this.C + i, c);
    }

    @Override // defpackage.ht9
    public final void j(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.B, this.C + i, bArr, i2, i3);
    }

    @Override // defpackage.ht9
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.B, this.C, this.D).asReadOnlyBuffer();
    }

    @Override // defpackage.ht9
    public final void l(ot9 ot9Var) {
        ot9Var.v0(this.B, this.C, this.D);
    }

    @Override // defpackage.ht9
    public final String m() {
        Charset charset = StandardCharsets.ISO_8859_1;
        return new String(this.B, this.C, this.D, charset);
    }

    @Override // defpackage.ht9
    public final boolean n(ht9 ht9Var) {
        if (!(ht9Var instanceof ft9) && !(ht9Var instanceof dt9)) {
            return ht9Var.n(this);
        }
        return y(ht9Var, 0, this.D);
    }

    @Override // defpackage.ht9
    public final int p(int i, int i2, int i3) {
        return fu9.b(i, this.C + i2, i3, this.B);
    }

    @Override // defpackage.ht9
    public final x1 q() {
        return x1.S(this.B, this.C, this.D);
    }

    @Override // defpackage.et9
    public final boolean y(ht9 ht9Var, int i, int i2) {
        if (i2 <= ht9Var.g()) {
            int i3 = i + i2;
            if (i3 <= ht9Var.g()) {
                boolean z = ht9Var instanceof ft9;
                byte[] bArr = this.B;
                int i4 = this.C;
                if (z) {
                    return ht9.e(i4, i, i2, bArr, ((ft9) ht9Var).B);
                }
                if (ht9Var instanceof dt9) {
                    dt9 dt9Var = (dt9) ht9Var;
                    return ht9.e(i4, dt9Var.C + i, i2, bArr, dt9Var.B);
                }
                return ht9Var.i(i, i3).equals(i(i4, i2 + i4));
            }
            int g = ht9Var.g();
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 24 + String.valueOf(i2).length() + 2 + String.valueOf(g).length());
            rl0.s(sb, "Ran off end of other: ", i, ", ", i2);
            yh.l(rl0.l(sb, ", ", g));
            return false;
        }
        int length2 = String.valueOf(i2).length();
        int i5 = this.D;
        StringBuilder sb2 = new StringBuilder(length2 + 18 + String.valueOf(i5).length());
        sb2.append("Length too large: ");
        sb2.append(i2);
        sb2.append(i5);
        throw new IllegalArgumentException(sb2.toString());
    }
}
