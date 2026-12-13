package defpackage;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ea8 extends yz7 {
    public final Context l;
    public final WeakReference m;
    public final l68 n;
    public final ks8 o;
    public final e38 p;
    public final s38 q;
    public final i08 r;
    public final op7 s;
    public final tx8 t;
    public final rq8 u;
    public final kc8 v;
    public boolean w;

    public ea8(ny4 ny4Var, Context context, nt7 nt7Var, l68 l68Var, ks8 ks8Var, e38 e38Var, s38 s38Var, i08 i08Var, eq8 eq8Var, tx8 tx8Var, rq8 rq8Var, kc8 kc8Var) {
        super(ny4Var);
        String str;
        int i;
        this.w = false;
        this.l = context;
        this.n = l68Var;
        this.m = new WeakReference(nt7Var);
        this.o = ks8Var;
        this.p = e38Var;
        this.q = s38Var;
        this.r = i08Var;
        this.t = tx8Var;
        vo7 vo7Var = eq8Var.l;
        if (vo7Var != null) {
            str = vo7Var.z;
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (vo7Var != null) {
            i = vo7Var.A;
        } else {
            i = 1;
        }
        this.s = new op7(str, i);
        this.u = rq8Var;
        this.v = kc8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(Activity activity, boolean z) {
        vha vhaVar = aka.B.c;
        l68 l68Var = this.n;
        boolean m = vha.m(l68Var.d());
        Context context = this.l;
        e38 e38Var = this.p;
        if (!m) {
            ub7 ub7Var = xb7.uf;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                vha.l(context, this.b, this.v);
            }
            if (((Boolean) wb7Var2.a(xb7.m1)).booleanValue() && vha.g(context)) {
                int i = yb8.b;
                yb8.i("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                e38Var.b();
                if (((Boolean) wb7Var2.a(xb7.n1)).booleanValue()) {
                    this.t.a(((gq8) this.a.b.B).b);
                    return;
                }
                return;
            }
        }
        if (this.w) {
            int i2 = yb8.b;
            yb8.i("The rewarded ad have been showed.");
            e38Var.E(j18.D(10, null, null));
            return;
        }
        this.w = true;
        i58 i58Var = i58.B;
        ks8 ks8Var = this.o;
        ks8Var.W1(i58Var);
        if (activity == null) {
            activity = context;
        }
        try {
            l68Var.n(z, activity, e38Var);
            ks8Var.b2();
        } catch (k68 e) {
            e38Var.P0(e);
        }
    }

    public final void finalize() {
        try {
            nt7 nt7Var = (nt7) this.m.get();
            if (((Boolean) b47.e.c.a(xb7.K7)).booleanValue()) {
                if (!this.w && nt7Var != null) {
                    dr7.f.execute(new yt7(nt7Var, (byte) 6));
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
