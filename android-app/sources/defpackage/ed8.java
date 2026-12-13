package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class ed8 implements ad8 {
    public final long a;
    public final zj8 b;

    public ed8(long j, Context context, wm7 wm7Var, zv7 zv7Var, String str) {
        this.a = j;
        zv7 zv7Var2 = zv7Var.b;
        rfa rfaVar = new rfa();
        str.getClass();
        zj8 zj8Var = (zj8) ((ny9) new c09(zv7Var2, context, str, rfaVar).A).d();
        this.b = zj8Var;
        zj8Var.N3(new dd8(this, wm7Var));
    }

    @Override // defpackage.ad8
    public final void a(q6a q6aVar) {
        this.b.H0(q6aVar);
    }

    @Override // defpackage.ad8
    public final void d() {
        this.b.P1(new tx3(null));
    }

    @Override // defpackage.ad8
    public final void e() {
        this.b.B();
    }
}
