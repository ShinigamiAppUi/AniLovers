package defpackage;

/* loaded from: classes.dex */
public final class bu1 extends x24 {
    public final wa2 c;

    public bu1(wa2 wa2Var) {
        this.c = wa2Var;
    }

    @Override // defpackage.x24
    public final boolean a() {
        wa2 wa2Var = this.c;
        if (wa2Var.y()) {
            if (wa2Var.u() <= 0 && wa2Var.t() <= 0) {
                if (wa2Var.x() && wa2Var.w().s()) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }
}
