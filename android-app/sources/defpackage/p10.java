package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class p10 extends bq5 {
    public boolean a = false;
    public final ViewGroup b;

    public p10(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.bq5, defpackage.xp5
    public final void b() {
        z13.w(this.b, false);
    }

    @Override // defpackage.bq5, defpackage.xp5
    public final void c(zp5 zp5Var) {
        if (!this.a) {
            z13.w(this.b, false);
        }
        zp5Var.C(this);
    }

    @Override // defpackage.bq5, defpackage.xp5
    public final void e() {
        z13.w(this.b, true);
    }

    @Override // defpackage.bq5, defpackage.xp5
    public final void f(zp5 zp5Var) {
        z13.w(this.b, false);
        this.a = true;
    }
}
