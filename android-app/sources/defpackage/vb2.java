package defpackage;

/* loaded from: classes.dex */
public final class vb2 implements i65 {
    public final wf5 a;

    public vb2(wf5 wf5Var) {
        this.a = wf5Var;
    }

    @Override // defpackage.i65
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.i65
    public final boolean b(fn fnVar) {
        int i = fnVar.b;
        if (i == 3 || i == 4 || i == 5) {
            this.a.d(fnVar.a);
            return true;
        }
        return false;
    }
}
