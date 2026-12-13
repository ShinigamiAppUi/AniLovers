package defpackage;

/* loaded from: classes.dex */
public final class tb2 implements i65 {
    public final jx5 a;
    public final wf5 b;

    public tb2(jx5 jx5Var, wf5 wf5Var) {
        this.a = jx5Var;
        this.b = wf5Var;
    }

    @Override // defpackage.i65
    public final boolean a(Exception exc) {
        this.b.c(exc);
        return true;
    }

    @Override // defpackage.i65
    public final boolean b(fn fnVar) {
        if (fnVar.b == 4 && !this.a.a(fnVar)) {
            String str = fnVar.c;
            if (str != null) {
                this.b.b(new xm(fnVar.e, fnVar.f, str));
                return true;
            }
            js3.v("Null token");
        }
        return false;
    }
}
