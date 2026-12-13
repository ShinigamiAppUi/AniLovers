package defpackage;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class bz7 extends yz7 {
    public final Context l;
    public final View m;
    public final nt7 n;
    public final fq8 o;
    public final xz7 p;
    public final s78 q;
    public final x58 r;
    public final hy9 s;
    public final Executor t;
    public rfa u;

    public bz7(ny4 ny4Var, Context context, fq8 fq8Var, View view, nt7 nt7Var, xz7 xz7Var, s78 s78Var, x58 x58Var, hy9 hy9Var, Executor executor) {
        super(ny4Var);
        this.l = context;
        this.m = view;
        this.n = nt7Var;
        this.o = fq8Var;
        this.p = xz7Var;
        this.q = s78Var;
        this.r = x58Var;
        this.s = hy9Var;
        this.t = executor;
    }

    @Override // defpackage.yz7
    public final void a() {
        this.t.execute(new ok7(this, (byte) 16));
        super.a();
    }

    public final fq8 c() {
        rfa rfaVar = this.u;
        if (rfaVar != null) {
            if (rfaVar.H) {
                return new fq8(-3, 0, true);
            }
            return new fq8(rfaVar.D, rfaVar.A, false);
        }
        eq8 eq8Var = this.b;
        if (eq8Var.c0) {
            for (String str : eq8Var.a) {
                if (str == null || !str.contains("FirstParty")) {
                }
            }
            View view = this.m;
            return new fq8(view.getWidth(), view.getHeight(), false);
        }
        return (fq8) eq8Var.r.get(0);
    }

    public final int d() {
        ub7 ub7Var = xb7.d9;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && this.b.g0) {
            if (!((Boolean) b47Var.c.a(xb7.e9)).booleanValue()) {
                return 0;
            }
        }
        return ((gq8) this.a.b.B).c;
    }
}
