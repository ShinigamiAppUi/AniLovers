package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class qp9 extends xq9 {
    public final mp9 e;
    public final hs9 f;
    public final hs9 g;
    public final Integer h;

    public qp9(mp9 mp9Var, hs9 hs9Var, hs9 hs9Var2, Integer num) {
        this.e = mp9Var;
        this.f = hs9Var;
        this.g = hs9Var2;
        this.h = num;
    }

    public static qp9 F(ag9 ag9Var, hs9 hs9Var, Integer num) {
        hs9 a;
        String str = ag9Var.b;
        byte[] bArr = hs9Var.a;
        mp9 mp9Var = new mp9(ag9Var);
        ag9 ag9Var2 = ag9.i;
        if (ag9Var != ag9Var2 && num == null) {
            throw new GeneralSecurityException(lv0.m(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (ag9Var != ag9Var2 || num == null) {
            if (bArr.length == 32) {
                if (ag9Var == ag9Var2) {
                    a = ej9.a;
                } else if (ag9Var != ag9.g && ag9Var != ag9.h) {
                    if (ag9Var == ag9.f) {
                        a = ej9.b(num.intValue());
                    } else {
                        yh.h("Unknown Variant: ".concat(str));
                        return null;
                    }
                } else {
                    a = ej9.a(num.intValue());
                }
                return new qp9(mp9Var, hs9Var, a, num);
            }
            int length = bArr.length;
            throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(length).length() + 65), "Ed25519 key must be constructed with key of length 32 bytes, not ", length));
        }
        vz5.n("For given Variant NO_PREFIX the value of idRequirement must be null");
        return null;
    }

    @Override // defpackage.xq9
    public final hs9 E() {
        return this.g;
    }

    @Override // defpackage.o37
    public final /* synthetic */ ne9 m() {
        return this.e;
    }

    @Override // defpackage.o37
    public final Integer p() {
        return this.h;
    }
}
