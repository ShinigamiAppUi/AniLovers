package defpackage;

import android.app.Activity;
import android.content.Context;

/* loaded from: classes.dex */
public final class yy7 extends yz7 {
    public final nt7 l;
    public final int m;
    public final Context n;
    public final r74 o;
    public final l68 p;
    public final ks8 q;
    public final e38 r;
    public final boolean s;
    public final zq7 t;
    public final kc8 u;
    public boolean v;

    public yy7(ny4 ny4Var, Context context, nt7 nt7Var, int i, r74 r74Var, l68 l68Var, ks8 ks8Var, e38 e38Var, zq7 zq7Var, kc8 kc8Var) {
        super(ny4Var);
        this.v = false;
        this.l = nt7Var;
        this.n = context;
        this.m = i;
        this.o = r74Var;
        this.p = l68Var;
        this.q = ks8Var;
        this.r = e38Var;
        this.s = ((Boolean) b47.e.c.a(xb7.z6)).booleanValue();
        this.t = zq7Var;
        this.u = kc8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.content.Context] */
    public final void c(Activity activity, boolean z) {
        nt7 nt7Var;
        eq8 N;
        int i;
        ks8 ks8Var = this.q;
        e38 e38Var = this.r;
        Activity activity2 = activity;
        if (activity == null) {
            activity2 = this.n;
        }
        boolean z2 = this.s;
        if (z2) {
            ks8Var.W1(i58.B);
        }
        aka akaVar = aka.B;
        vha vhaVar = akaVar.c;
        l68 l68Var = this.p;
        if (!vha.m(l68Var.d())) {
            ub7 ub7Var = xb7.uf;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                vha.l(activity2, this.b, this.u);
            }
            if (((Boolean) b47Var.c.a(xb7.m1)).booleanValue() && vha.g(activity2)) {
                int i2 = yb8.b;
                yb8.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                e38Var.b();
                if (((Boolean) b47Var.c.a(xb7.n1)).booleanValue()) {
                    new tx8(activity2.getApplicationContext(), akaVar.s.f()).a(((gq8) this.a.b.B).b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) b47.e.c.a(xb7.Ad)).booleanValue() && (nt7Var = this.l) != null && (N = nt7Var.N()) != null && N.r0) {
            int i3 = N.s0;
            zq7 zq7Var = this.t;
            synchronized (zq7Var.z) {
                yq7 yq7Var = zq7Var.C;
                synchronized (yq7Var.f) {
                    i = yq7Var.l;
                }
            }
            if (i3 != i) {
                int i4 = yb8.b;
                yb8.i("The app open consent form has been shown.");
                e38Var.E(j18.D(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.v) {
            int i5 = yb8.b;
            yb8.i("App open interstitial ad is already visible.");
            e38Var.E(j18.D(10, null, null));
        }
        if (!this.v) {
            try {
                l68Var.n(z, activity2, e38Var);
                if (z2) {
                    ks8Var.b2();
                }
                this.v = true;
            } catch (k68 e) {
                e38Var.P0(e);
            }
        }
    }

    public final void d() {
        l38 l38Var = this.c;
        l38Var.getClass();
        l38Var.W1(new tj1(null, false));
        nt7 nt7Var = this.l;
        if (nt7Var != null) {
            nt7Var.destroy();
        }
    }

    public final void e(int i, long j) {
        String str;
        r74 r74Var = this.o;
        jc8 a = ((kc8) r74Var.A).a();
        a.o("gqi", ((gq8) ((pq8) r74Var.B).b.B).b);
        a.o("action", "ad_closed");
        a.o("show_time", String.valueOf(j));
        a.o("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            str = "u";
                        } else {
                            str = "ac";
                        }
                    } else {
                        str = "cb";
                    }
                } else {
                    str = "cc";
                }
            } else {
                str = "bb";
            }
        } else {
            str = "h";
        }
        a.o("acr", str);
        a.p();
    }
}
