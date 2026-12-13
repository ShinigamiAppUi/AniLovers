package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class b28 implements g48, a68 {
    public final tq8 A;
    public final ky5 B;
    public final uz9 C;
    public final nd8 D;
    public final zs8 E;
    public final be8 F;
    public final Context z;

    public b28(Context context, tq8 tq8Var, ky5 ky5Var, uz9 uz9Var, nd8 nd8Var, zs8 zs8Var, be8 be8Var) {
        this.z = context;
        this.A = tq8Var;
        this.B = ky5Var;
        this.C = uz9Var;
        this.D = nd8Var;
        this.E = zs8Var;
        this.F = be8Var;
    }

    public final void a() {
        if (((Boolean) b47.e.c.a(xb7.Z4)).booleanValue()) {
            String str = this.A.g;
            vq7 n = this.C.n();
            o60 o60Var = aka.B.k;
            boolean f = this.F.f();
            o60Var.R(this.z, this.B, false, n, n.d, str, null, this.E, null, null, f);
        }
        this.D.a();
    }

    @Override // defpackage.a68
    public final void d(f57 f57Var) {
        if (((Boolean) b47.e.c.a(xb7.a5)).booleanValue()) {
            a();
        }
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
        a();
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
    }

    @Override // defpackage.a68
    public final void c(String str) {
    }
}
