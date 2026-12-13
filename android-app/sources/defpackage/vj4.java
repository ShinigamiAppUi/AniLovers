package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class vj4 extends ni3 implements rj4 {
    public final String a;
    public final String b;
    public final oi3 c;
    public boolean d;
    public int e = -1;
    public int f;
    public qj4 g;
    public int h;
    public final /* synthetic */ wj4 i;

    public vj4(wj4 wj4Var, String str, String str2, oi3 oi3Var) {
        this.i = wj4Var;
        this.a = str;
        this.b = str2;
        this.c = oi3Var;
    }

    @Override // defpackage.rj4
    public final int a() {
        return this.h;
    }

    @Override // defpackage.rj4
    public final void b(qj4 qj4Var) {
        this.g = qj4Var;
        int i = qj4Var.e;
        qj4Var.e = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.a);
        bundle.putString("routeGroupId", this.b);
        bundle.putParcelable("routeControllerOptions", this.c.a);
        int i2 = qj4Var.d;
        qj4Var.d = i2 + 1;
        qj4Var.b(3, i2, i, null, bundle);
        this.h = i;
        if (this.d) {
            qj4Var.a(i);
            int i3 = this.e;
            if (i3 >= 0) {
                qj4Var.c(this.h, i3);
                this.e = -1;
            }
            int i4 = this.f;
            if (i4 != 0) {
                qj4Var.d(this.h, i4);
                this.f = 0;
            }
        }
    }

    @Override // defpackage.rj4
    public final void c() {
        qj4 qj4Var = this.g;
        if (qj4Var != null) {
            int i = this.h;
            int i2 = qj4Var.d;
            qj4Var.d = i2 + 1;
            qj4Var.b(4, i2, i, null, null);
            this.g = null;
            this.h = 0;
        }
    }

    @Override // defpackage.ni3
    public final void d() {
        wj4 wj4Var = this.i;
        wj4Var.J.remove(this);
        c();
        wj4Var.l();
    }

    @Override // defpackage.ni3
    public final void e() {
        this.d = true;
        qj4 qj4Var = this.g;
        if (qj4Var != null) {
            qj4Var.a(this.h);
        }
    }

    @Override // defpackage.ni3
    public final void f(int i) {
        qj4 qj4Var = this.g;
        if (qj4Var != null) {
            qj4Var.c(this.h, i);
        } else {
            this.e = i;
            this.f = 0;
        }
    }

    @Override // defpackage.ni3
    public final void g() {
        h(0);
    }

    @Override // defpackage.ni3
    public final void h(int i) {
        this.d = false;
        qj4 qj4Var = this.g;
        if (qj4Var != null) {
            int i2 = this.h;
            Bundle bundle = new Bundle();
            bundle.putInt("unselectReason", i);
            int i3 = qj4Var.d;
            qj4Var.d = i3 + 1;
            qj4Var.b(6, i3, i2, null, bundle);
        }
    }

    @Override // defpackage.ni3
    public final void i(int i) {
        qj4 qj4Var = this.g;
        if (qj4Var != null) {
            qj4Var.d(this.h, i);
        } else {
            this.f += i;
        }
    }
}
