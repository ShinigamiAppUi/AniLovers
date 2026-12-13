package defpackage;

/* loaded from: classes.dex */
public final class y53 extends kq3 {
    public final jc6 l;
    public v23 m;
    public z53 n;

    public y53(jc6 jc6Var) {
        this.l = jc6Var;
        if (jc6Var.a == null) {
            jc6Var.a = this;
        } else {
            yh.h("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.o53
    public final void g() {
        jc6 jc6Var = this.l;
        jc6Var.b = true;
        jc6Var.d = false;
        jc6Var.c = false;
        jc6Var.i.drainPermits();
        jc6Var.d();
    }

    @Override // defpackage.o53
    public final void h() {
        this.l.b = false;
    }

    @Override // defpackage.o53
    public final void j(wx3 wx3Var) {
        super.j(wx3Var);
        this.m = null;
        this.n = null;
    }

    public final void l() {
        v23 v23Var = this.m;
        z53 z53Var = this.n;
        if (v23Var != null && z53Var != null) {
            super.j(z53Var);
            e(v23Var, z53Var);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
