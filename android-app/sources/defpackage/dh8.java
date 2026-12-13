package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class dh8 implements vg8 {
    public final cw7 a;
    public final oa8 b;
    public final tq8 c;
    public final Executor d;
    public final ky5 e;
    public final mg7 f;
    public final boolean g = ((Boolean) b47.e.c.a(xb7.qa)).booleanValue();
    public final og8 h;
    public final hc8 i;
    public final kc8 j;

    public dh8(cw7 cw7Var, Executor executor, oa8 oa8Var, tq8 tq8Var, ky5 ky5Var, mg7 mg7Var, og8 og8Var, hc8 hc8Var, kc8 kc8Var) {
        this.a = cw7Var;
        this.d = executor;
        this.b = oa8Var;
        this.c = tq8Var;
        this.e = ky5Var;
        this.f = mg7Var;
        this.h = og8Var;
        this.i = hc8Var;
        this.j = kc8Var;
    }

    @Override // defpackage.vg8
    public final boolean a(pq8 pq8Var, eq8 eq8Var) {
        iq8 iq8Var = eq8Var.s;
        if (iq8Var != null && iq8Var.a != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vg8
    public final u43 b(pq8 pq8Var, eq8 eq8Var) {
        x48 x48Var = new x48((byte) 7);
        jd9 jd9Var = jd9.A;
        cu6 cu6Var = new cu6(this, eq8Var, pq8Var, x48Var, (byte) 4);
        Executor executor = this.d;
        lc9 H = dl6.H(jd9Var, cu6Var, executor);
        H.e(new uj1((byte) 7), executor);
        return H;
    }
}
