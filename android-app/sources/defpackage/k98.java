package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class k98 {
    public final tq8 a;
    public final Executor b;
    public final oa8 c;
    public final ba8 d;
    public final Context e;
    public final kc8 f;
    public final fu8 g;
    public final ig8 h;
    public final g28 i;
    public final hc8 j;
    public final xc8 k;

    public k98(tq8 tq8Var, Executor executor, oa8 oa8Var, Context context, kc8 kc8Var, fu8 fu8Var, ig8 ig8Var, ba8 ba8Var, hc8 hc8Var, xc8 xc8Var, g28 g28Var) {
        this.a = tq8Var;
        this.b = executor;
        this.c = oa8Var;
        this.e = context;
        this.f = kc8Var;
        this.g = fu8Var;
        this.h = ig8Var;
        this.d = ba8Var;
        this.j = hc8Var;
        this.k = xc8Var;
        this.i = g28Var;
    }

    public static final void b(nt7 nt7Var) {
        nt7Var.h1("/videoClicked", jg7.d);
        mu7 k0 = nt7Var.k0();
        synchronized (k0.C) {
            k0.Q = true;
        }
        nt7Var.h1("/getNativeAdViewSignals", jg7.n);
        nt7Var.h1("/getNativeClickMeta", jg7.o);
    }

    public final void a(nt7 nt7Var, q37 q37Var, rp7 rp7Var) {
        xc8 xc8Var;
        q37 q37Var2;
        b(nt7Var);
        nt7Var.h1("/video", jg7.g);
        nt7Var.h1("/videoMeta", jg7.h);
        nt7Var.h1("/precache", new bg7((byte) 26));
        nt7Var.h1("/delayPageLoaded", jg7.k);
        nt7Var.h1("/instrument", jg7.i);
        nt7Var.h1("/log", jg7.c);
        nt7Var.h1("/click", new hg7(null, null, (byte) 0));
        if (this.a.b != null) {
            mu7 k0 = nt7Var.k0();
            synchronized (k0.C) {
                k0.S = true;
            }
            if (true != ((Boolean) b47.e.c.a(xb7.yf)).booleanValue()) {
                q37Var2 = null;
            } else {
                q37Var2 = q37Var;
            }
            nt7Var.h1("/open", new ug7(q37Var2, null, null, null, null, null, this.i));
        } else {
            mu7 k02 = nt7Var.k0();
            synchronized (k02.C) {
                k02.S = false;
            }
        }
        if (aka.B.x.a(nt7Var.getContext())) {
            HashMap hashMap = new HashMap();
            if (nt7Var.N() != null) {
                hashMap = nt7Var.N().w0;
            }
            nt7Var.h1("/logScionEvent", new hg7(nt7Var.getContext(), hashMap, (byte) 1));
        }
        ub7 ub7Var = xb7.yf;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            nt7Var.k0().V = q37Var;
            nt7Var.k0().X = rp7Var;
        }
        if (((Boolean) b47Var.c.a(xb7.O8)).booleanValue() && (xc8Var = this.k) != null) {
            nt7Var.h1("/onDeviceStorageEvent", new xf7(xc8Var, (byte) 3));
        }
    }
}
