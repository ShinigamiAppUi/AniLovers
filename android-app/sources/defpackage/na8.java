package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class na8 {
    public final w28 a;
    public final v58 b;
    public final m38 c;
    public final s38 d;
    public final x38 e;
    public final s48 f;
    public final Executor g;
    public final u58 h;
    public final qy7 i;
    public final q37 j;
    public final rp7 k;
    public final x47 l;
    public final l48 m;
    public final ig8 n;
    public final fu8 o;
    public final kc8 p;
    public final sx7 q;
    public final ra8 r;
    public final xc8 s;
    public final n28 t;
    public final h28 u;
    public final g28 v;

    public na8(w28 w28Var, m38 m38Var, s38 s38Var, x38 x38Var, s48 s48Var, Executor executor, u58 u58Var, qy7 qy7Var, q37 q37Var, rp7 rp7Var, x47 x47Var, l48 l48Var, ig8 ig8Var, fu8 fu8Var, kc8 kc8Var, v58 v58Var, sx7 sx7Var, ra8 ra8Var, xc8 xc8Var, n28 n28Var, h28 h28Var, g28 g28Var) {
        this.a = w28Var;
        this.c = m38Var;
        this.d = s38Var;
        this.e = x38Var;
        this.f = s48Var;
        this.g = executor;
        this.h = u58Var;
        this.i = qy7Var;
        this.j = q37Var;
        this.k = rp7Var;
        this.l = x47Var;
        this.m = l48Var;
        this.n = ig8Var;
        this.o = fu8Var;
        this.p = kc8Var;
        this.b = v58Var;
        this.q = sx7Var;
        this.r = ra8Var;
        this.s = xc8Var;
        this.t = n28Var;
        this.u = h28Var;
        this.v = g28Var;
    }

    public static final ir7 b(nt7 nt7Var, String str, String str2, hc8 hc8Var, ys8 ys8Var) {
        ub7 ub7Var = xb7.P2;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            s97.o(aka.B, hc8Var, "rendering-webview-load-html-start");
        }
        ir7 ir7Var = new ir7();
        if (((Boolean) b47Var.c.a(xb7.ma)).booleanValue()) {
            vs8 g = vs8.g(nt7Var.getContext(), 112);
            g.a();
            h48.D(ir7Var, ys8Var, g, false);
        }
        nt7Var.k0().F = new c18((Object) hc8Var, (Object) ir7Var, (byte) 3);
        nt7Var.d0(str, str2);
        return ir7Var;
    }

    public final void a(nt7 nt7Var, boolean z, mg7 mg7Var, hc8 hc8Var) {
        v47 v47Var;
        ub7 ub7Var = xb7.P2;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            s97.o(aka.B, hc8Var, "rendering-configure-webview-start");
        }
        byte b = 5;
        nt7Var.k0().n(new td6() { // from class: ma8
            @Override // defpackage.td6
            public final /* synthetic */ void v0() {
                na8.this.a.v0();
            }
        }, this.d, this.e, new zf7() { // from class: la8
            @Override // defpackage.zf7
            public final /* synthetic */ void b1(String str, String str2) {
                na8.this.f.b1(str, str2);
            }
        }, new v98(this, (byte) 2), z, mg7Var, this.j, new wk7((Object) this, (byte) 5), this.k, this.n, this.o, this.p, null, this.b, null, null, null, this.q, this.s, this.t, this.u, this.v);
        nt7Var.setOnTouchListener(new q43(this, (byte) 2));
        nt7Var.setOnClickListener(new f3(this, (byte) 14));
        if (((Boolean) wb7Var2.a(xb7.y3)).booleanValue() && (v47Var = this.l.b) != null) {
            v47Var.g(nt7Var.Z());
        }
        u58 u58Var = this.h;
        Executor executor = this.g;
        u58Var.T1(nt7Var, executor);
        u58Var.T1(new f98(nt7Var, (byte) 2), executor);
        u58Var.b2(nt7Var.Z());
        nt7Var.h1("/trackActiveViewUnit", new hg7(this, nt7Var, b));
        qy7 qy7Var = this.i;
        qy7Var.getClass();
        qy7Var.I = new WeakReference(nt7Var);
        if (((Boolean) wb7Var2.a(ub7Var)).booleanValue()) {
            s97.o(aka.B, hc8Var, "rendering-configure-webview-end");
        }
    }
}
