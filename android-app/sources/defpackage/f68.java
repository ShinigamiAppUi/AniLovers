package defpackage;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class f68 extends yz7 {
    public final Context l;
    public final WeakReference m;
    public final ks8 n;
    public final l68 o;
    public final i08 p;
    public final tx8 q;
    public final e38 r;
    public final zq7 s;
    public final kc8 t;
    public boolean u;

    public f68(ny4 ny4Var, Context context, nt7 nt7Var, ks8 ks8Var, l68 l68Var, i08 i08Var, tx8 tx8Var, e38 e38Var, zq7 zq7Var, kc8 kc8Var) {
        super(ny4Var);
        this.u = false;
        this.l = context;
        this.m = new WeakReference(nt7Var);
        this.n = ks8Var;
        this.o = l68Var;
        this.p = i08Var;
        this.q = tx8Var;
        this.r = e38Var;
        this.s = zq7Var;
        this.t = kc8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(Activity activity, boolean z) {
        eq8 N;
        int i;
        Context context = this.l;
        e38 e38Var = this.r;
        ks8 ks8Var = this.n;
        ks8Var.W1(i58.B);
        vha vhaVar = aka.B.c;
        l68 l68Var = this.o;
        if (!vha.m(l68Var.d())) {
            ub7 ub7Var = xb7.uf;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                vha.l(context, this.b, this.t);
            }
            if (((Boolean) b47Var.c.a(xb7.m1)).booleanValue() && vha.g(context)) {
                int i2 = yb8.b;
                yb8.i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                e38Var.b();
                if (((Boolean) b47Var.c.a(xb7.n1)).booleanValue()) {
                    this.q.a(((gq8) this.a.b.B).b);
                    return;
                }
                return;
            }
        }
        nt7 nt7Var = (nt7) this.m.get();
        if (((Boolean) b47.e.c.a(xb7.Ad)).booleanValue() && nt7Var != null && (N = nt7Var.N()) != null && N.r0) {
            int i3 = N.s0;
            zq7 zq7Var = this.s;
            synchronized (zq7Var.z) {
                yq7 yq7Var = zq7Var.C;
                synchronized (yq7Var.f) {
                    i = yq7Var.l;
                }
            }
            if (i3 != i) {
                int i4 = yb8.b;
                yb8.i("The interstitial consent form has been shown.");
                e38Var.E(j18.D(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.u) {
            int i5 = yb8.b;
            yb8.i("The interstitial ad has been shown.");
            e38Var.E(j18.D(10, null, null));
        }
        if (!this.u) {
            if (activity == null) {
                activity = context;
            }
            try {
                l68Var.n(z, activity, e38Var);
                ks8Var.b2();
                this.u = true;
            } catch (k68 e) {
                e38Var.P0(e);
            }
        }
    }

    public final void finalize() {
        try {
            nt7 nt7Var = (nt7) this.m.get();
            if (((Boolean) b47.e.c.a(xb7.K7)).booleanValue()) {
                if (!this.u && nt7Var != null) {
                    dr7.f.execute(new yt7(nt7Var, (byte) 4));
                }
            } else if (nt7Var != null) {
                nt7Var.destroy();
            }
            super.finalize();
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }
}
