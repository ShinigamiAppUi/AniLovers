package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class lh8 implements vg8 {
    public final ew7 a;
    public final Context b;
    public final oa8 c;
    public final tq8 d;
    public final Executor e;
    public final i79 f;
    public final hc8 g;

    public lh8(ew7 ew7Var, Context context, Executor executor, oa8 oa8Var, tq8 tq8Var, i79 i79Var, hc8 hc8Var) {
        this.b = context;
        this.a = ew7Var;
        this.e = executor;
        this.c = oa8Var;
        this.d = tq8Var;
        this.f = i79Var;
        this.g = hc8Var;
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
        return dl6.H(jd9.A, new cu6(this, pq8Var, eq8Var, (byte) 5), this.e);
    }
}
