package defpackage;

/* loaded from: classes.dex */
public final class kb5 extends mb5 {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kb5(cn1 cn1Var, byte b) {
        super(cn1Var);
        this.f = b;
    }

    @Override // defpackage.cn1
    public final int a() {
        switch (this.f) {
            case 0:
                return this.c.a() * 8;
            case 1:
                return this.c.a() + 2;
            case 2:
                return this.c.a() + 2;
            case 3:
                return this.c.a() + 2;
            default:
                return this.c.a() * 3;
        }
    }

    @Override // defpackage.mb5
    public final boolean j(fj1 fj1Var, wu3 wu3Var, fj1 fj1Var2) {
        wu3 wu3Var2;
        wu3 wu3Var3;
        byte b = this.f;
        fj1 fj1Var3 = null;
        boolean z = this.a;
        switch (b) {
            case 0:
                if (!z && fj1Var == wu3Var) {
                    return false;
                }
                for (fj1 G = wu3Var.G(); G != null; G = G.z) {
                    if (k(fj1Var, G, fj1Var2)) {
                        return true;
                    }
                    if (!z && G == fj1Var) {
                        return false;
                    }
                }
                return false;
            case 1:
                if (!z && fj1Var == wu3Var) {
                    return false;
                }
                if (this.d) {
                    wu3Var2 = wu3Var.H();
                } else {
                    wu3Var.getClass();
                    while (true) {
                        wu3Var = wu3Var.H();
                        if (wu3Var != null) {
                            if (wu3Var instanceof fj1) {
                                fj1Var3 = (fj1) wu3Var;
                            }
                        }
                    }
                    wu3Var2 = fj1Var3;
                }
                if (wu3Var2 == null || !k(fj1Var, wu3Var2, fj1Var2)) {
                    return false;
                }
                return true;
            case 2:
                return this.c.d(fj1Var, wu3Var);
            case 3:
                return !k(fj1Var, wu3Var, null);
            default:
                if (!z && fj1Var == wu3Var) {
                    return false;
                }
                fj1 fj1Var4 = wu3Var.z;
                if (fj1Var4 != null) {
                    wu3Var3 = fj1Var4.r();
                } else {
                    wu3Var3 = wu3Var;
                }
                while (wu3Var3 != null && wu3Var3 != wu3Var) {
                    if (k(fj1Var, wu3Var3, fj1Var2)) {
                        return true;
                    }
                    wu3Var3 = wu3Var3.y();
                }
                return false;
        }
    }

    public final String toString() {
        byte b = this.f;
        cn1 cn1Var = this.c;
        switch (b) {
            case 0:
                return String.format("%s ", cn1Var);
            case 1:
                return String.format("%s + ", cn1Var);
            case 2:
                return String.format(":is(%s)", cn1Var);
            case 3:
                return String.format(":not(%s)", cn1Var);
            default:
                return String.format("%s ~ ", cn1Var);
        }
    }
}
