package defpackage;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class ig9 extends ze9 {
    public final mg9 e;
    public final hs9 f;
    public final Integer g;

    public ig9(mg9 mg9Var, hs9 hs9Var, Integer num) {
        this.e = mg9Var;
        this.f = hs9Var;
        this.g = num;
    }

    public static ig9 F(mg9 mg9Var, Integer num) {
        hs9 b;
        ie9 ie9Var = mg9Var.a;
        if (ie9Var == ie9.F) {
            if (num == null) {
                b = ej9.a;
            } else {
                vz5.n("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
        } else if (ie9Var == ie9.E) {
            if (num != null) {
                b = ej9.b(num.intValue());
            } else {
                vz5.n("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
        } else {
            throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(ie9Var)));
        }
        return new ig9(mg9Var, b, num);
    }

    @Override // defpackage.ze9
    public final hs9 E() {
        return this.f;
    }

    @Override // defpackage.o37
    public final /* synthetic */ ne9 m() {
        return this.e;
    }

    @Override // defpackage.o37
    public final Integer p() {
        return this.g;
    }
}
