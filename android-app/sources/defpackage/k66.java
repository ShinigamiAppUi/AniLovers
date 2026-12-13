package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public class k66 extends q66 {
    public final WindowInsets.Builder e;

    public k66(c76 c76Var) {
        super(c76Var);
        WindowInsets.Builder c;
        WindowInsets f = c76Var.f();
        if (f != null) {
            c = ze3.d(f);
        } else {
            c = ze3.c();
        }
        this.e = c;
    }

    @Override // defpackage.q66
    public c76 b() {
        a();
        c76 g = c76.g(null, this.e.build());
        os2[] os2VarArr = this.b;
        z66 z66Var = g.a;
        z66Var.v(os2VarArr);
        z66Var.u(null);
        z66Var.z(this.c);
        z66Var.A(this.d);
        return g;
    }

    @Override // defpackage.q66
    public void e(os2 os2Var) {
        this.e.setMandatorySystemGestureInsets(os2Var.e());
    }

    @Override // defpackage.q66
    public void f(os2 os2Var) {
        this.e.setStableInsets(os2Var.e());
    }

    @Override // defpackage.q66
    public void g(os2 os2Var) {
        this.e.setSystemGestureInsets(os2Var.e());
    }

    @Override // defpackage.q66
    public void h(os2 os2Var) {
        this.e.setSystemWindowInsets(os2Var.e());
    }

    @Override // defpackage.q66
    public void i(os2 os2Var) {
        this.e.setTappableElementInsets(os2Var.e());
    }

    public k66() {
        this.e = ze3.c();
    }
}
