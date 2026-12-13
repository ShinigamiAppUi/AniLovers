package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class p88 implements r78, r48 {
    public final g38 A;
    public final a48 B;
    public final w28 C;
    public final v58 D;
    public final Context E;
    public final eq8 F;
    public final ky5 G;
    public final tq8 H;
    public boolean I = false;
    public boolean J = false;
    public boolean K = true;
    public final oj7 L;
    public final pj7 M;
    public final rj7 z;

    public p88(oj7 oj7Var, pj7 pj7Var, rj7 rj7Var, g38 g38Var, a48 a48Var, w28 w28Var, v58 v58Var, Context context, eq8 eq8Var, ky5 ky5Var, tq8 tq8Var) {
        this.L = oj7Var;
        this.M = pj7Var;
        this.z = rj7Var;
        this.A = g38Var;
        this.B = a48Var;
        this.C = w28Var;
        this.D = v58Var;
        this.E = context;
        this.F = eq8Var;
        this.G = ky5Var;
        this.H = tq8Var;
    }

    public static final HashMap w(Map map) {
        HashMap hashMap = new HashMap();
        if (map == null) {
            return hashMap;
        }
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    View view = (View) ((WeakReference) entry.getValue()).get();
                    if (view != null) {
                        hashMap.put((String) entry.getKey(), view);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hashMap;
    }

    @Override // defpackage.r48
    public final void A() {
        try {
            rj7 rj7Var = this.z;
            if (rj7Var != null && rj7Var.D()) {
                eq8 eq8Var = this.F;
                if (eq8Var.e == 4 || eq8Var.D0) {
                    rj7Var.y0();
                    this.A.r();
                }
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to report impression from an adapter", e);
        }
    }

    @Override // defpackage.r78
    public final boolean M() {
        return true;
    }

    @Override // defpackage.r78
    public final void Q() {
        try {
            rj7 rj7Var = this.z;
            if (rj7Var != null) {
                rj7Var.b3();
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to call destroy", e);
        }
    }

    @Override // defpackage.r78
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Map map3;
        Map map4;
        Object obj;
        dp2 m;
        try {
            tx3 tx3Var = new tx3(view);
            JSONObject jSONObject = this.F.j0;
            boolean booleanValue = ((Boolean) b47.e.c.a(xb7.h2)).booleanValue();
            pj7 pj7Var = this.M;
            oj7 oj7Var = this.L;
            rj7 rj7Var = this.z;
            boolean z = true;
            if (booleanValue && jSONObject.length() != 0) {
                if (map == null) {
                    map3 = new HashMap();
                } else {
                    map3 = map;
                }
                if (map2 == null) {
                    map4 = new HashMap();
                } else {
                    map4 = map2;
                }
                HashMap hashMap = new HashMap();
                hashMap.putAll(map3);
                hashMap.putAll(map4);
                Iterator<String> keys = jSONObject.keys();
                loop0: while (keys.hasNext()) {
                    String next = keys.next();
                    JSONArray optJSONArray = jSONObject.optJSONArray(next);
                    if (optJSONArray != null) {
                        WeakReference weakReference = (WeakReference) hashMap.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) b47.e.c.a(xb7.i2)).booleanValue() && next.equals("3010")) {
                                Object obj2 = null;
                                if (rj7Var != null) {
                                    try {
                                        m = rj7Var.m();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (oj7Var != null) {
                                    m = oj7Var.w4();
                                } else if (pj7Var != null) {
                                    m = pj7Var.y();
                                } else {
                                    m = null;
                                }
                                if (m != null) {
                                    obj2 = tx3.a2(m);
                                }
                                if (obj2 != null) {
                                    cls = obj2.getClass();
                                }
                            }
                            try {
                                ArrayList arrayList = new ArrayList();
                                tw.U(optJSONArray, arrayList);
                                vha vhaVar = aka.B.c;
                                ClassLoader classLoader = this.E.getClassLoader();
                                int size = arrayList.size();
                                int i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    if (Class.forName((String) obj3, false, classLoader).isAssignableFrom(cls)) {
                                        break;
                                    }
                                }
                            } catch (JSONException unused2) {
                                continue;
                            }
                        }
                        z = false;
                        break loop0;
                    }
                }
            }
            this.K = z;
            HashMap w = w(map);
            HashMap w2 = w(map2);
            if (rj7Var != null) {
                rj7Var.X0(tx3Var, new tx3(w), new tx3(w2));
                return;
            }
            if (oj7Var != null) {
                tx3 tx3Var2 = new tx3(w);
                tx3 tx3Var3 = new tx3(w2);
                Parcel a2 = oj7Var.a2();
                o77.e(a2, tx3Var);
                o77.e(a2, tx3Var2);
                o77.e(a2, tx3Var3);
                oj7Var.K2(a2, 22);
                Parcel a22 = oj7Var.a2();
                o77.e(a22, tx3Var);
                oj7Var.K2(a22, 12);
                return;
            }
            if (pj7Var != null) {
                tx3 tx3Var4 = new tx3(w);
                tx3 tx3Var5 = new tx3(w2);
                Parcel a23 = pj7Var.a2();
                o77.e(a23, tx3Var);
                o77.e(a23, tx3Var4);
                o77.e(a23, tx3Var5);
                pj7Var.K2(a23, 22);
                Parcel a24 = pj7Var.a2();
                o77.e(a24, tx3Var);
                pj7Var.K2(a24, 10);
            }
        } catch (RemoteException e) {
            int i2 = yb8.b;
            yb8.j("Failed to call trackView", e);
        }
    }

    @Override // defpackage.r78
    public final JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.r78
    public final void e(h18 h18Var) {
        int i = yb8.b;
        yb8.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.r78
    public final void f() {
        this.J = true;
    }

    @Override // defpackage.r78
    public final boolean g() {
        return this.F.L;
    }

    @Override // defpackage.r78
    public final void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.J && this.F.L) {
            return;
        }
        x(view);
    }

    @Override // defpackage.r78
    public final void j(View view) {
        try {
            tx3 tx3Var = new tx3(view);
            rj7 rj7Var = this.z;
            if (rj7Var != null) {
                rj7Var.U2(tx3Var);
                return;
            }
            oj7 oj7Var = this.L;
            if (oj7Var != null) {
                Parcel a2 = oj7Var.a2();
                o77.e(a2, tx3Var);
                oj7Var.K2(a2, 16);
            } else {
                pj7 pj7Var = this.M;
                if (pj7Var != null) {
                    Parcel a22 = pj7Var.a2();
                    o77.e(a22, tx3Var);
                    pj7Var.K2(a22, 14);
                }
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to call untrackView", e);
        }
    }

    @Override // defpackage.r78
    public final JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.r78
    public final void p(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.J) {
            int i2 = yb8.b;
            yb8.i("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (!this.F.L) {
            int i3 = yb8.b;
            yb8.i("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        } else {
            x(view2);
        }
    }

    @Override // defpackage.r78
    public final void r(v38 v38Var) {
        int i = yb8.b;
        yb8.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.r78
    public final void t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        boolean z;
        try {
            boolean z2 = this.I;
            eq8 eq8Var = this.F;
            if (!z2) {
                this.I = aka.B.n.d(this.E, this.G.z, eq8Var.C.toString(), this.H.g);
            }
            if (this.K) {
                rj7 rj7Var = this.z;
                g38 g38Var = this.A;
                if (rj7Var != null) {
                    if (eq8Var.D0) {
                        if (!rj7Var.D()) {
                            rj7Var.y0();
                            g38Var.r();
                            return;
                        }
                        return;
                    }
                    if (rj7Var.D() && eq8Var.e == 4) {
                        this.B.r();
                        return;
                    } else {
                        rj7Var.y0();
                        g38Var.r();
                        return;
                    }
                }
                oj7 oj7Var = this.L;
                boolean z3 = false;
                if (oj7Var != null) {
                    Parcel o2 = oj7Var.o2(oj7Var.a2(), 13);
                    ClassLoader classLoader = o77.a;
                    if (o2.readInt() != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    o2.recycle();
                    if (!z) {
                        oj7Var.K2(oj7Var.a2(), 10);
                        g38Var.r();
                        return;
                    }
                }
                pj7 pj7Var = this.M;
                if (pj7Var != null) {
                    Parcel o22 = pj7Var.o2(pj7Var.a2(), 11);
                    ClassLoader classLoader2 = o77.a;
                    if (o22.readInt() != 0) {
                        z3 = true;
                    }
                    o22.recycle();
                    if (!z3) {
                        pj7Var.K2(pj7Var.a2(), 8);
                        g38Var.r();
                    }
                }
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to call recordImpression", e);
        }
    }

    @Override // defpackage.r78
    public final boolean u(Bundle bundle) {
        return false;
    }

    public final void x(View view) {
        boolean z;
        try {
            rj7 rj7Var = this.z;
            v58 v58Var = this.D;
            w28 w28Var = this.C;
            if (rj7Var != null && !rj7Var.C1()) {
                rj7Var.m0(new tx3(view));
                w28Var.v0();
                if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue()) {
                    v58Var.G0();
                    return;
                }
                return;
            }
            oj7 oj7Var = this.L;
            boolean z2 = false;
            if (oj7Var != null) {
                Parcel o2 = oj7Var.o2(oj7Var.a2(), 14);
                ClassLoader classLoader = o77.a;
                if (o2.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                o2.recycle();
                if (!z) {
                    tx3 tx3Var = new tx3(view);
                    Parcel a2 = oj7Var.a2();
                    o77.e(a2, tx3Var);
                    oj7Var.K2(a2, 11);
                    w28Var.v0();
                    if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue()) {
                        v58Var.G0();
                        return;
                    }
                    return;
                }
            }
            pj7 pj7Var = this.M;
            if (pj7Var != null) {
                Parcel o22 = pj7Var.o2(pj7Var.a2(), 12);
                ClassLoader classLoader2 = o77.a;
                if (o22.readInt() != 0) {
                    z2 = true;
                }
                o22.recycle();
                if (!z2) {
                    tx3 tx3Var2 = new tx3(view);
                    Parcel a22 = pj7Var.a2();
                    o77.e(a22, tx3Var2);
                    pj7Var.K2(a22, 9);
                    w28Var.v0();
                    if (((Boolean) b47.e.c.a(xb7.nc)).booleanValue()) {
                        v58Var.G0();
                    }
                }
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.j("Failed to call handleClick", e);
        }
    }

    @Override // defpackage.r78
    public final int y() {
        return 0;
    }

    @Override // defpackage.r78
    public final void i() {
    }

    @Override // defpackage.r48
    public final void l() {
    }

    @Override // defpackage.r78
    public final void m() {
    }

    @Override // defpackage.r78
    public final void o() {
    }

    @Override // defpackage.r78
    public final void I(String str) {
    }

    @Override // defpackage.r78
    public final void b(View view) {
    }

    @Override // defpackage.r78
    public final void d(Bundle bundle) {
    }

    @Override // defpackage.r78
    public final void k(pf7 pf7Var) {
    }

    @Override // defpackage.r78
    public final void q(Bundle bundle) {
    }

    @Override // defpackage.r78
    public final void v(View view, MotionEvent motionEvent) {
    }

    @Override // defpackage.r78
    public final void s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }
}
