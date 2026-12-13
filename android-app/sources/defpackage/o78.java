package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class o78 {
    public int a;
    public dc8 b;
    public ke7 c;
    public View d;
    public List e;
    public uk8 g;
    public Bundle h;
    public nt7 i;
    public nt7 j;
    public nt7 k;
    public sg8 l;
    public u43 m;
    public ir7 n;
    public View o;
    public View p;
    public dp2 q;
    public double r;
    public se7 s;
    public se7 t;
    public String u;
    public float x;
    public String y;
    public final g15 v = new g15(0);
    public final g15 w = new g15(0);
    public List f = Collections.EMPTY_LIST;

    public static o78 l(rj7 rj7Var) {
        n78 n78Var;
        rj7 rj7Var2;
        try {
            dc8 o = rj7Var.o();
            if (o == null) {
                rj7Var2 = rj7Var;
                n78Var = null;
            } else {
                rj7Var2 = rj7Var;
                n78Var = new n78(o, rj7Var2);
            }
            return m(n78Var, rj7Var2.q(), (View) n(rj7Var2.p()), rj7Var2.b(), rj7Var2.c(), rj7Var2.f(), rj7Var2.K3(), rj7Var2.k(), (View) n(rj7Var2.m()), rj7Var2.w(), rj7Var2.j(), rj7Var2.n(), rj7Var2.i(), rj7Var2.g(), rj7Var2.h(), rj7Var2.v());
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to get native ad assets from unified ad mapper", e);
            return null;
        }
    }

    public static o78 m(n78 n78Var, ke7 ke7Var, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, dp2 dp2Var, String str4, String str5, double d, se7 se7Var, String str6, float f) {
        o78 o78Var = new o78();
        o78Var.a = 6;
        o78Var.b = n78Var;
        o78Var.c = ke7Var;
        o78Var.d = view;
        o78Var.o("headline", str);
        o78Var.e = list;
        o78Var.o("body", str2);
        o78Var.h = bundle;
        o78Var.o("call_to_action", str3);
        o78Var.o = view2;
        o78Var.q = dp2Var;
        o78Var.o("store", str4);
        o78Var.o("price", str5);
        o78Var.r = d;
        o78Var.s = se7Var;
        o78Var.o("advertiser", str6);
        synchronized (o78Var) {
            o78Var.x = f;
        }
        return o78Var;
    }

    public static Object n(dp2 dp2Var) {
        if (dp2Var == null) {
            return null;
        }
        return tx3.a2(dp2Var);
    }

    public final synchronized String a() {
        return p("headline");
    }

    public final se7 b() {
        List list = this.e;
        if (list != null && !list.isEmpty()) {
            Object obj = this.e.get(0);
            if (obj instanceof IBinder) {
                return fe7.x4((IBinder) obj);
            }
            return null;
        }
        return null;
    }

    public final synchronized String c() {
        return p("body");
    }

    public final synchronized Bundle d() {
        Bundle bundle;
        bundle = this.h;
        if (bundle == null) {
            bundle = new Bundle();
            this.h = bundle;
        }
        return bundle;
    }

    public final synchronized String e() {
        return p("call_to_action");
    }

    public final synchronized String f() {
        return p("advertiser");
    }

    public final synchronized String g() {
        return this.u;
    }

    public final synchronized nt7 h() {
        return this.i;
    }

    public final synchronized nt7 i() {
        return this.j;
    }

    public final synchronized nt7 j() {
        return this.k;
    }

    public final synchronized sg8 k() {
        return this.l;
    }

    public final synchronized void o(String str, String str2) {
        g15 g15Var = this.w;
        if (str2 == null) {
            g15Var.remove(str);
        } else {
            g15Var.put(str, str2);
        }
    }

    public final synchronized String p(String str) {
        return (String) this.w.get(str);
    }

    public final synchronized int q() {
        return this.a;
    }

    public final synchronized dc8 r() {
        return this.b;
    }

    public final synchronized ke7 s() {
        return this.c;
    }
}
