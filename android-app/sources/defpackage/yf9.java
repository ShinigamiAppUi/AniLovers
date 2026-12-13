package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class yf9 extends ze9 {
    public final bg9 e;
    public final he8 f;
    public final hs9 g;
    public final Integer h;

    public yf9(bg9 bg9Var, he8 he8Var, hs9 hs9Var, Integer num) {
        this.e = bg9Var;
        this.f = he8Var;
        this.g = hs9Var;
        this.h = num;
    }

    public static yf9 F(ag9 ag9Var, he8 he8Var, Integer num) {
        hs9 b;
        String str = ag9Var.b;
        hs9 hs9Var = (hs9) he8Var.A;
        ag9 ag9Var2 = ag9.e;
        if (ag9Var != ag9Var2 && num == null) {
            throw new GeneralSecurityException(lv0.m(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (ag9Var == ag9Var2 && num != null) {
            vz5.n("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (hs9Var.a.length == 32) {
            bg9 bg9Var = new bg9(ag9Var);
            if (ag9Var == ag9Var2) {
                b = ej9.a;
            } else if (ag9Var == ag9.d) {
                b = ej9.a(num.intValue());
            } else if (ag9Var == ag9.c) {
                b = ej9.b(num.intValue());
            } else {
                yh.h("Unknown Variant: ".concat(str));
                return null;
            }
            return new yf9(bg9Var, he8Var, b, num);
        }
        int length = hs9Var.a.length;
        throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(length).length() + 74), "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length));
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
