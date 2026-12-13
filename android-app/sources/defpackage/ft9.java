package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ft9 extends et9 {
    public final byte[] B;

    public ft9(byte[] bArr) {
        bArr.getClass();
        this.B = bArr;
    }

    @Override // defpackage.ht9
    public final byte f(int i) {
        return this.B[i];
    }

    @Override // defpackage.ht9
    public final int g() {
        return this.B.length;
    }

    @Override // defpackage.ht9
    public final ht9 h(int i, int i2) {
        byte[] bArr = this.B;
        int c = ht9.c(i, i2, bArr.length);
        if (c == 0) {
            return ht9.A;
        }
        return new dt9(bArr, i, c);
    }

    @Override // defpackage.ht9
    public final ht9 i(int i, int i2) {
        byte[] bArr = this.B;
        int c = ht9.c(i, i2, bArr.length);
        if (c == 0) {
            return ht9.A;
        }
        return new dt9(bArr, i, c);
    }

    @Override // defpackage.ht9
    public final void j(int i, int i2, int i3, byte[] bArr) {
        System.arraycopy(this.B, i, bArr, i2, i3);
    }

    @Override // defpackage.ht9
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.B).asReadOnlyBuffer();
    }

    @Override // defpackage.ht9
    public final void l(ot9 ot9Var) {
        byte[] bArr = this.B;
        ot9Var.v0(bArr, 0, bArr.length);
    }

    @Override // defpackage.ht9
    public final String m() {
        return new String(this.B, StandardCharsets.ISO_8859_1);
    }

    @Override // defpackage.ht9
    public final boolean n(ht9 ht9Var) {
        boolean z = ht9Var instanceof ft9;
        byte[] bArr = this.B;
        if (z) {
            return Arrays.equals(bArr, ((ft9) ht9Var).B);
        }
        if (ht9Var instanceof dt9) {
            return y(ht9Var, 0, bArr.length);
        }
        return ht9Var.n(this);
    }

    @Override // defpackage.ht9
    public final int p(int i, int i2, int i3) {
        return fu9.b(i, i2, i3, this.B);
    }

    @Override // defpackage.ht9
    public final x1 q() {
        byte[] bArr = this.B;
        return x1.S(bArr, 0, bArr.length);
    }

    @Override // defpackage.et9
    public final boolean y(ht9 ht9Var, int i, int i2) {
        int g = ht9Var.g();
        byte[] bArr = this.B;
        if (i2 <= g) {
            int i3 = i + i2;
            if (i3 <= ht9Var.g()) {
                if (ht9Var instanceof ft9) {
                    return ht9.e(0, i, i2, bArr, ((ft9) ht9Var).B);
                }
                if (ht9Var instanceof dt9) {
                    dt9 dt9Var = (dt9) ht9Var;
                    return ht9.e(0, dt9Var.C + i, i2, bArr, dt9Var.B);
                }
                return ht9Var.i(i, i3).equals(i(0, i2));
            }
            int g2 = ht9Var.g();
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 24 + String.valueOf(i2).length() + 2 + String.valueOf(g2).length());
            rl0.s(sb, "Ran off end of other: ", i, ", ", i2);
            yh.l(rl0.l(sb, ", ", g2));
            return false;
        }
        int length2 = String.valueOf(i2).length();
        int length3 = bArr.length;
        StringBuilder sb2 = new StringBuilder(length2 + 18 + String.valueOf(length3).length());
        sb2.append("Length too large: ");
        sb2.append(i2);
        sb2.append(length3);
        throw new IllegalArgumentException(sb2.toString());
    }
}
