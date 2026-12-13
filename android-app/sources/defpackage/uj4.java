package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class uj4 extends mi3 implements rj4 {
    public final String f;
    public final oi3 g;
    public String h;
    public String i;
    public boolean j;
    public int l;
    public qj4 m;
    public final /* synthetic */ wj4 o;
    public int k = -1;
    public int n = -1;

    public uj4(wj4 wj4Var, String str, oi3 oi3Var) {
        this.o = wj4Var;
        this.f = str;
        this.g = oi3Var;
    }

    @Override // defpackage.rj4
    public final int a() {
        return this.n;
    }

    @Override // defpackage.rj4
    public final void b(qj4 qj4Var) {
        tj4 tj4Var = new tj4(this);
        this.m = qj4Var;
        int i = qj4Var.e;
        qj4Var.e = i + 1;
        int i2 = qj4Var.d;
        qj4Var.d = i2 + 1;
        Bundle g = rl0.g("memberRouteId", this.f);
        g.putParcelable("routeControllerOptions", this.g.a);
        qj4Var.b(11, i2, i, null, g);
        qj4Var.h.put(i2, tj4Var);
        this.n = i;
        if (this.j) {
            qj4Var.a(i);
            int i3 = this.k;
            if (i3 >= 0) {
                qj4Var.c(this.n, i3);
                this.k = -1;
            }
            int i4 = this.l;
            if (i4 != 0) {
                qj4Var.d(this.n, i4);
                this.l = 0;
            }
        }
    }

    @Override // defpackage.rj4
    public final void c() {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            int i = this.n;
            int i2 = qj4Var.d;
            qj4Var.d = i2 + 1;
            qj4Var.b(4, i2, i, null, null);
            this.m = null;
            this.n = 0;
        }
    }

    @Override // defpackage.ni3
    public final void d() {
        wj4 wj4Var = this.o;
        wj4Var.J.remove(this);
        c();
        wj4Var.l();
    }

    @Override // defpackage.ni3
    public final void e() {
        this.j = true;
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            qj4Var.a(this.n);
        }
    }

    @Override // defpackage.ni3
    public final void f(int i) {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            qj4Var.c(this.n, i);
        } else {
            this.k = i;
            this.l = 0;
        }
    }

    @Override // defpackage.ni3
    public final void g() {
        h(0);
    }

    @Override // defpackage.ni3
    public final void h(int i) {
        this.j = false;
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            int i2 = this.n;
            Bundle bundle = new Bundle();
            bundle.putInt("unselectReason", i);
            int i3 = qj4Var.d;
            qj4Var.d = i3 + 1;
            qj4Var.b(6, i3, i2, null, bundle);
        }
    }

    @Override // defpackage.ni3
    public final void i(int i) {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            qj4Var.d(this.n, i);
        } else {
            this.l += i;
        }
    }

    @Override // defpackage.mi3
    public final String j() {
        return this.h;
    }

    @Override // defpackage.mi3
    public final String k() {
        return this.i;
    }

    @Override // defpackage.mi3
    public final void m(String str) {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            int i = this.n;
            Bundle g = rl0.g("memberRouteId", str);
            int i2 = qj4Var.d;
            qj4Var.d = i2 + 1;
            qj4Var.b(12, i2, i, null, g);
        }
    }

    @Override // defpackage.mi3
    public final void n(String str) {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            int i = this.n;
            Bundle g = rl0.g("memberRouteId", str);
            int i2 = qj4Var.d;
            qj4Var.d = i2 + 1;
            qj4Var.b(13, i2, i, null, g);
        }
    }

    @Override // defpackage.mi3
    public final void o(ArrayList arrayList) {
        qj4 qj4Var = this.m;
        if (qj4Var != null) {
            int i = this.n;
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("memberRouteIds", new ArrayList<>(arrayList));
            int i2 = qj4Var.d;
            qj4Var.d = i2 + 1;
            qj4Var.b(14, i2, i, null, bundle);
        }
    }
}
