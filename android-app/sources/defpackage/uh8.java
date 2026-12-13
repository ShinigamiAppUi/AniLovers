package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class uh8 implements vg8 {
    public final Context b;
    public final oa8 c;
    public final tq8 d;
    public final Executor e;
    public final ky5 f;
    public final mg7 g;
    public final og8 i;
    public final hc8 j;
    public final kc8 k;
    public final Object l;
    public final /* synthetic */ byte a = 0;
    public final boolean h = ((Boolean) b47.e.c.a(xb7.qa)).booleanValue();

    public uh8(Context context, ky5 ky5Var, tq8 tq8Var, Executor executor, hw7 hw7Var, oa8 oa8Var, mg7 mg7Var, og8 og8Var, hc8 hc8Var, kc8 kc8Var) {
        this.b = context;
        this.d = tq8Var;
        this.l = hw7Var;
        this.e = executor;
        this.f = ky5Var;
        this.c = oa8Var;
        this.g = mg7Var;
        this.i = og8Var;
        this.j = hc8Var;
        this.k = kc8Var;
    }

    @Override // defpackage.vg8
    public final boolean a(pq8 pq8Var, eq8 eq8Var) {
        switch (this.a) {
            case 0:
                iq8 iq8Var = eq8Var.s;
                if (iq8Var == null || iq8Var.a == null) {
                    return false;
                }
                return true;
            default:
                iq8 iq8Var2 = eq8Var.s;
                if (iq8Var2 == null || iq8Var2.a == null) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.vg8
    public final u43 b(pq8 pq8Var, eq8 eq8Var) {
        byte b = this.a;
        Executor executor = this.e;
        switch (b) {
            case 0:
                lc9 H = dl6.H(jd9.A, new cu6(this, eq8Var, pq8Var, new x48((byte) 7), (byte) 8), executor);
                H.e(new uj1((byte) 8), executor);
                return H;
            default:
                lc9 H2 = dl6.H(jd9.A, new cu6(this, eq8Var, pq8Var, new x48((byte) 7), (byte) 10), executor);
                H2.e(new uj1((byte) 9), executor);
                return H2;
        }
    }

    public uh8(Context context, ky5 ky5Var, tq8 tq8Var, Executor executor, mw7 mw7Var, oa8 oa8Var, mg7 mg7Var, og8 og8Var, hc8 hc8Var, kc8 kc8Var) {
        this.b = context;
        this.d = tq8Var;
        this.l = mw7Var;
        this.e = executor;
        this.f = ky5Var;
        this.c = oa8Var;
        this.g = mg7Var;
        this.i = og8Var;
        this.j = hc8Var;
        this.k = kc8Var;
    }
}
