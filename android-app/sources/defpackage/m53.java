package defpackage;

/* loaded from: classes.dex */
public final class m53 extends n53 implements q23 {
    public final v23 D;
    public final /* synthetic */ o53 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m53(o53 o53Var, v23 v23Var, wx3 wx3Var) {
        super(o53Var, wx3Var);
        this.E = o53Var;
        this.D = v23Var;
    }

    @Override // defpackage.n53
    public final void b() {
        this.D.q().f(this);
    }

    @Override // defpackage.n53
    public final boolean c(v23 v23Var) {
        if (this.D == v23Var) {
            return true;
        }
        return false;
    }

    @Override // defpackage.n53
    public final boolean d() {
        if (this.D.q().h.compareTo(l23.C) >= 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.q23
    public final void i(v23 v23Var, k23 k23Var) {
        v23 v23Var2 = this.D;
        l23 l23Var = v23Var2.q().h;
        if (l23Var == l23.z) {
            this.E.j(this.z);
            return;
        }
        l23 l23Var2 = null;
        while (l23Var2 != l23Var) {
            a(d());
            l23Var2 = l23Var;
            l23Var = v23Var2.q().h;
        }
    }
}
