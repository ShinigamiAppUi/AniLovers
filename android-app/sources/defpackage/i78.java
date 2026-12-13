package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class i78 extends yz7 {
    public static final oa9 J;
    public boolean A;
    public final cq7 B;
    public final x47 C;
    public final ky5 D;
    public final Context E;
    public final m78 F;
    public final xj8 G;
    public final HashMap H;
    public final ArrayList I;
    public final Executor l;
    public final o78 m;
    public final r78 n;
    public final z78 o;
    public final q78 p;
    public final s78 q;
    public final hy9 r;
    public final hy9 s;
    public final hy9 t;
    public final hy9 u;
    public final hy9 v;
    public n88 w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        e99 e99Var = j99.A;
        Object[] objArr = {"3010", "3008", "1005", "1009", "2011", "2007"};
        ed2.E(objArr, 6);
        J = j99.q(objArr, 6);
    }

    public i78(ny4 ny4Var, Executor executor, o78 o78Var, r78 r78Var, z78 z78Var, q78 q78Var, s78 s78Var, hy9 hy9Var, hy9 hy9Var2, hy9 hy9Var3, hy9 hy9Var4, hy9 hy9Var5, cq7 cq7Var, x47 x47Var, ky5 ky5Var, Context context, m78 m78Var, xj8 xj8Var) {
        super(ny4Var);
        this.l = executor;
        this.m = o78Var;
        this.n = r78Var;
        this.o = z78Var;
        this.p = q78Var;
        this.q = s78Var;
        this.r = hy9Var;
        this.s = hy9Var2;
        this.t = hy9Var3;
        this.u = hy9Var4;
        this.v = hy9Var5;
        this.B = cq7Var;
        this.C = x47Var;
        this.D = ky5Var;
        this.E = context;
        this.F = m78Var;
        this.G = xj8Var;
        this.H = new HashMap();
        this.I = new ArrayList();
    }

    public static boolean d(View view) {
        if (((Boolean) b47.e.c.a(xb7.fc)).booleanValue()) {
            vha vhaVar = aka.B.c;
            long Q = vha.Q(view);
            if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
                if (Q >= ((Integer) r1.c.a(xb7.gc)).intValue()) {
                    return true;
                }
                return false;
            }
            return false;
        }
        if (view.isShown() && view.getGlobalVisibleRect(new Rect(), new Point())) {
            return true;
        }
        return false;
    }

    @Override // defpackage.yz7
    public final void a() {
        g78 g78Var = new g78(this, (byte) 1);
        Executor executor = this.l;
        executor.execute(g78Var);
        if (this.m.q() != 7) {
            r78 r78Var = this.n;
            Objects.requireNonNull(r78Var);
            executor.execute(new ok7(r78Var, (byte) 23));
        }
        super.a();
    }

    public final synchronized void c(final View view, final int i) {
        if (!((Boolean) b47.e.c.a(xb7.hd)).booleanValue()) {
            return;
        }
        n88 n88Var = this.w;
        if (n88Var == null) {
            int i2 = yb8.b;
            yb8.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
        } else {
            final boolean z = n88Var instanceof u78;
            this.l.execute(new Runnable() { // from class: h78
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    i78 i78Var = i78.this;
                    n88 n88Var2 = i78Var.w;
                    if (n88Var2 == null) {
                        int i3 = yb8.b;
                        yb8.d("Ad should be associated with an ad view before calling performClickForCustomGesture()");
                        return;
                    }
                    i78Var.n.p(view, n88Var2.k1(), i78Var.w.g(), i78Var.w.k(), z, i78Var.k(), i);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.Map, g15] */
    public final sg8 e(String str, boolean z) {
        boolean z2;
        boolean z3;
        nt7 nt7Var;
        String str2;
        int i;
        int i2;
        sg8 sg8Var;
        String str3;
        q78 q78Var = this.p;
        if (q78Var.c() && !TextUtils.isEmpty(str)) {
            o78 o78Var = this.m;
            nt7 j = o78Var.j();
            nt7 h = o78Var.h();
            if (j == null && h == null) {
                int i3 = yb8.b;
                yb8.i("Omid display and video webview are null. Skipping initialization.");
                return null;
            }
            q78Var.f();
            int h2 = q78Var.f().h();
            int i4 = h2 - 1;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (h2 != 1) {
                        if (h2 != 2) {
                            str3 = "UNKNOWN";
                        } else {
                            str3 = "DISPLAY";
                        }
                    } else {
                        str3 = "VIDEO";
                    }
                    String m = lv0.m(new StringBuilder(str3.length() + 49), "Unknown omid media type: ", str3, ". Not initializing Omid.");
                    int i5 = yb8.b;
                    yb8.i(m);
                    return null;
                }
                if (j != null) {
                    z3 = false;
                    z2 = true;
                } else {
                    int i6 = yb8.b;
                    yb8.i("Omid media type was display but there was no display webview.");
                    return null;
                }
            } else if (h != null) {
                z2 = false;
                z3 = true;
            } else {
                int i7 = yb8.b;
                yb8.i("Omid media type was video but there was no video webview.");
            }
            if (z2) {
                str2 = null;
                nt7Var = j;
            } else if (z3) {
                str2 = "javascript";
                nt7Var = h;
            } else {
                nt7Var = 0;
                str2 = null;
            }
            if (nt7Var != 0) {
                Context context = this.E;
                p48 p48Var = aka.B.w;
                if (!p48.e(context)) {
                    int i8 = yb8.b;
                    yb8.i("Failed to initialize omid in InternalNativeAd");
                    return null;
                }
                ky5 ky5Var = this.D;
                int i9 = ky5Var.A;
                int i10 = ky5Var.B;
                StringBuilder sb = new StringBuilder(s97.i(i9, 1) + String.valueOf(i10).length());
                sb.append(i9);
                sb.append(".");
                sb.append(i10);
                String sb2 = sb.toString();
                int i11 = 3;
                if (z3) {
                    i2 = 3;
                    i = 2;
                } else {
                    if (o78Var.q() == 3) {
                        i11 = 4;
                    }
                    i = i11;
                    i2 = 2;
                }
                WebView d = nt7Var.d();
                String str4 = this.b.l0;
                if (((Boolean) b47.e.c.a(xb7.o6)).booleanValue() && dl6.j.A) {
                    sg8Var = (sg8) p48.p(new no3(str, sb2, str2, i2, d, str4, i));
                } else {
                    sg8Var = null;
                }
                if (sg8Var == null) {
                    int i12 = yb8.b;
                    yb8.i("Failed to create omid session in InternalNativeAd");
                    return null;
                }
                synchronized (o78Var) {
                    o78Var.l = sg8Var;
                }
                nt7Var.C0(sg8Var);
                if (z3) {
                    gv8 gv8Var = sg8Var.a;
                    if (h != null) {
                        p48.i(gv8Var, h.Z());
                    }
                    this.A = true;
                }
                if (z) {
                    p48.h(sg8Var.a);
                    nt7Var.a("onSdkLoaded", new g15(0));
                }
                return sg8Var;
            }
            int i13 = yb8.b;
            yb8.i("Webview is null in InternalNativeAd");
            return null;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(View view) {
        ir7 ir7Var;
        o78 o78Var = this.m;
        if (((Boolean) b47.e.c.a(xb7.v6)).booleanValue() && o78Var.q() != 3) {
            synchronized (o78Var) {
                ir7Var = o78Var.n;
            }
            if (ir7Var == null) {
                return;
            }
            r74 r74Var = new r74(this, view, (byte) 27, false);
            ir7Var.e(new gd9(ir7Var, r74Var, 0 == true ? 1 : 0), this.l);
            return;
        }
        m(view, o78Var.k());
    }

    public final synchronized void g(n88 n88Var) {
        Iterator<String> keys;
        WeakReference weakReference;
        View view;
        v47 v47Var;
        try {
            if (!this.x) {
                this.w = n88Var;
                z78 z78Var = this.o;
                z78Var.g.execute(new rx7(z78Var, n88Var, (byte) 4));
                this.n.a(n88Var.k1(), n88Var.k(), n88Var.h(), n88Var, n88Var);
                ub7 ub7Var = xb7.y3;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && (v47Var = this.C.b) != null) {
                    v47Var.g(n88Var.k1());
                }
                if (((Boolean) b47Var.c.a(xb7.u2)).booleanValue()) {
                    eq8 eq8Var = this.b;
                    if (eq8Var.k0 && (keys = eq8Var.j0.keys()) != null) {
                        while (keys.hasNext()) {
                            String next = keys.next();
                            n88 n88Var2 = this.w;
                            if (n88Var2 == null) {
                                weakReference = null;
                            } else {
                                weakReference = (WeakReference) n88Var2.g().get(next);
                            }
                            this.H.put(next, Boolean.FALSE);
                            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                y77 y77Var = new y77(this.E, view);
                                this.I.add(y77Var);
                                y77Var.K.add(new f78(this, next));
                                y77Var.d(3);
                            }
                        }
                    }
                }
                if (n88Var.c() != null) {
                    y77 c = n88Var.c();
                    c.K.add(this.B);
                    c.d(3);
                }
            }
        } finally {
        }
    }

    public final void h(n88 n88Var) {
        View k1 = n88Var.k1();
        n88Var.g();
        this.n.j(k1);
        if (n88Var.K2() != null) {
            n88Var.K2().setClickable(false);
            n88Var.K2().removeAllViews();
        }
        if (n88Var.c() != null) {
            y77 c = n88Var.c();
            c.K.remove(this.B);
        }
        this.w = null;
    }

    public final synchronized void i(View view, Map map, Map map2) {
        this.o.a(this.w);
        this.n.t(view, map, map2, k());
        this.y = true;
    }

    public final synchronized void j(View view, Map map, Map map2) {
        View view2;
        if (!this.z) {
            synchronized (this) {
                if (map != null) {
                    try {
                        oa9 oa9Var = J;
                        int i = oa9Var.C;
                        int i2 = 0;
                        while (i2 < i) {
                            WeakReference weakReference = (WeakReference) map.get((String) oa9Var.get(i2));
                            i2++;
                            if (weakReference != null) {
                                view2 = (View) weakReference.get();
                            }
                        }
                    } finally {
                    }
                }
                view2 = null;
                if (view2 != null) {
                    ub7 ub7Var = xb7.vf;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        Rect rect = new Rect();
                        if (view2.getGlobalVisibleRect(rect, new Point()) && view2.getHeight() == rect.height() && view2.getWidth() == rect.width()) {
                            this.n.s(view, map, map2, k());
                            this.z = true;
                        }
                    } else {
                        if (((Boolean) b47Var.c.a(xb7.wf)).booleanValue()) {
                            if (d(view2)) {
                                this.n.s(view, map, map2, k());
                                this.z = true;
                            }
                        } else {
                            ub7 ub7Var2 = xb7.xf;
                            if (((Float) b47Var.c.a(ub7Var2)).floatValue() > 0.0d) {
                                double floatValue = ((Float) b47Var.c.a(ub7Var2)).floatValue();
                                if (view2.getGlobalVisibleRect(new Rect(), new Point())) {
                                    if (r4.height() * r4.width() >= view2.getHeight() * view2.getWidth() * (floatValue / 100.0d)) {
                                        this.n.s(view, map, map2, k());
                                        this.z = true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final synchronized ImageView.ScaleType k() {
        n88 n88Var = this.w;
        if (n88Var == null) {
            int i = yb8.b;
            yb8.d("Ad should be associated with an ad view before calling getMediaviewScaleType()");
            return null;
        }
        dp2 d0 = n88Var.d0();
        if (d0 != null) {
            return (ImageView.ScaleType) tx3.a2(d0);
        }
        return z78.k;
    }

    public final void l() {
        u43 u43Var;
        if (((Boolean) b47.e.c.a(xb7.v6)).booleanValue()) {
            o78 o78Var = this.m;
            synchronized (o78Var) {
                u43Var = o78Var.m;
            }
            if (u43Var == null) {
                return;
            }
            wk7 wk7Var = new wk7((Object) this, (byte) 4);
            u43Var.e(new gd9(u43Var, wk7Var, (byte) 0), this.l);
            return;
        }
        e("Google", true);
    }

    public final void m(View view, sg8 sg8Var) {
        nt7 j = this.m.j();
        if (this.p.c() && sg8Var != null && j != null && view != null) {
            p48 p48Var = aka.B.w;
            p48.i(sg8Var.a, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void o() {
        this.x = true;
        this.l.execute(new g78(this, (byte) 0));
        l38 l38Var = this.c;
        l38Var.getClass();
        l38Var.W1(new tj1(null, 0 == true ? 1 : 0));
    }

    public final synchronized boolean p(Bundle bundle) {
        if (this.y) {
            return true;
        }
        boolean u = this.n.u(bundle);
        this.y = u;
        return u;
    }

    public final synchronized void q(n88 n88Var) {
        if (((Boolean) b47.e.c.a(xb7.s2)).booleanValue()) {
            vha.l.post(new qx7((Object) this, (Object) n88Var, (byte) 3));
        } else {
            g(n88Var);
        }
    }

    public final synchronized void r(n88 n88Var) {
        if (((Boolean) b47.e.c.a(xb7.s2)).booleanValue()) {
            vha.l.post(new rx7(this, n88Var, (byte) 3));
        } else {
            h(n88Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Map, g15] */
    public final synchronized void s(View view, View view2, Map map, Map map2, boolean z) {
        nt7 h;
        g88 g88Var;
        z78 z78Var = this.o;
        n88 n88Var = this.w;
        if (n88Var != null && (g88Var = z78Var.e) != null && n88Var.K2() != null && z78Var.c.a()) {
            try {
                n88Var.K2().addView(g88Var.a());
            } catch (xt7 e) {
                yb8.b("web view can not be obtained", e);
            }
        }
        this.n.h(view, view2, map, map2, z, k());
        if (this.A) {
            o78 o78Var = this.m;
            if (o78Var.h() != null && (h = o78Var.h()) != 0) {
                h.a("onSdkAdUserInteractionClick", new g15(0));
            }
        }
    }

    public final synchronized void t(View view, Map map, Map map2, boolean z) {
        if (this.y) {
            j(view, map, map2);
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.u2)).booleanValue() && this.b.k0) {
            HashMap hashMap = this.H;
            Iterator it = hashMap.keySet().iterator();
            while (it.hasNext()) {
                if (!((Boolean) hashMap.get((String) it.next())).booleanValue()) {
                    break;
                }
            }
        }
        if (!z) {
            if (((Boolean) b47.e.c.a(xb7.S4)).booleanValue() && map != null) {
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    View view2 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                    if (view2 != null && d(view2)) {
                        i(view, map, map2);
                        return;
                    }
                }
            }
            return;
        }
        i(view, map, map2);
        j(view, map, map2);
    }
}
