package defpackage;

/* loaded from: classes.dex */
public abstract class tm1 extends cn1 {
    public final /* synthetic */ byte c;

    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        switch (this.c) {
            case 0:
                return k(fj1Var, fj1Var2);
            default:
                return j(fj1Var2);
        }
    }

    @Override // defpackage.cn1
    public final boolean c(fj1 fj1Var, x13 x13Var) {
        switch (this.c) {
            case 0:
                if ((x13Var instanceof w94) && k(fj1Var, x13Var)) {
                    return true;
                }
                return false;
            default:
                return j(x13Var);
        }
    }

    @Override // defpackage.cn1
    public boolean i() {
        switch (this.c) {
            case 1:
                return true;
            default:
                return super.i();
        }
    }

    public boolean j(wu3 wu3Var) {
        return ya5.f(wu3Var.A());
    }

    public abstract boolean k(fj1 fj1Var, wu3 wu3Var);
}
