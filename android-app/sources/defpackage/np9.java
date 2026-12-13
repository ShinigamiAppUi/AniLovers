package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class np9 extends wq9 {
    public final qp9 e;
    public final he8 f;

    public np9(qp9 qp9Var, he8 he8Var) {
        this.e = qp9Var;
        this.f = he8Var;
    }

    public static np9 F(qp9 qp9Var, he8 he8Var) {
        hs9 hs9Var = (hs9) he8Var.A;
        if (hs9Var.a.length == 32) {
            if (Arrays.equals(qp9Var.f.b(), ei9.a(ei9.b(hs9Var.b())))) {
                return new np9(qp9Var, he8Var);
            }
            vz5.n("Ed25519 keys mismatch");
            return null;
        }
        int length = hs9Var.a.length;
        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(length).length() + 65), "Ed25519 key must be constructed with key of length 32 bytes, not ", length));
    }

    @Override // defpackage.wq9
    public final /* synthetic */ xq9 E() {
        return this.e;
    }

    @Override // defpackage.o37
    public final ne9 m() {
        return this.e.e;
    }
}
