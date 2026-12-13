package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class qg9 extends ze9 {
    public final tg9 e;
    public final he8 f;
    public final hs9 g;
    public final Integer h;

    public qg9(tg9 tg9Var, he8 he8Var, hs9 hs9Var, Integer num) {
        this.e = tg9Var;
        this.f = he8Var;
        this.g = hs9Var;
        this.h = num;
    }

    public static qg9 F(tg9 tg9Var, he8 he8Var, Integer num) {
        hs9 b;
        hs9 hs9Var = (hs9) he8Var.A;
        oe9 oe9Var = tg9Var.a;
        oe9 oe9Var2 = oe9.H;
        if (oe9Var != oe9Var2 && num == null) {
            String str = oe9Var.A;
            throw new GeneralSecurityException(lv0.m(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (oe9Var == oe9Var2 && num != null) {
            vz5.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (hs9Var.a.length == 32) {
            if (oe9Var == oe9Var2) {
                b = ej9.a;
            } else if (oe9Var == oe9.G) {
                b = ej9.b(num.intValue());
            } else {
                yh.h("Unknown Variant: ".concat(oe9Var.A));
                return null;
            }
            return new qg9(tg9Var, he8Var, b, num);
        }
        int length = hs9Var.a.length;
        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(length).length() + 68), "XAesGcmKey key must be constructed with key of length 32 bytes, not ", length));
    }

    @Override // defpackage.ze9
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
