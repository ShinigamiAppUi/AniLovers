package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class y68 implements r78 {
    public final s78 A;
    public final JSONObject B;
    public final y98 C;
    public final o78 D;
    public final x47 E;
    public final g38 F;
    public final w28 G;
    public final v58 H;
    public final eq8 I;
    public final ky5 J;
    public final tq8 K;
    public final qy7 L;
    public final d88 M;
    public final l51 N;
    public final u58 O;
    public final fu8 P;
    public final ra8 Q;
    public final ys8 R;
    public final og8 S;
    public boolean U;
    public h18 b0;
    public final y38 c0;
    public final b88 d0;
    public final q37 e0;
    public final h28 f0;
    public final Context z;
    public boolean T = false;
    public boolean V = false;
    public boolean W = false;
    public Point X = new Point();
    public Point Y = new Point();
    public long Z = 0;
    public long a0 = 0;

    public y68(Context context, s78 s78Var, JSONObject jSONObject, y98 y98Var, o78 o78Var, x47 x47Var, g38 g38Var, w28 w28Var, v58 v58Var, eq8 eq8Var, ky5 ky5Var, tq8 tq8Var, qy7 qy7Var, d88 d88Var, l51 l51Var, u58 u58Var, fu8 fu8Var, ys8 ys8Var, og8 og8Var, ra8 ra8Var, b88 b88Var, y38 y38Var, q37 q37Var, h28 h28Var) {
        this.z = context;
        this.A = s78Var;
        this.B = jSONObject;
        this.C = y98Var;
        this.D = o78Var;
        this.E = x47Var;
        this.F = g38Var;
        this.G = w28Var;
        this.H = v58Var;
        this.I = eq8Var;
        this.J = ky5Var;
        this.K = tq8Var;
        this.L = qy7Var;
        this.M = d88Var;
        this.N = l51Var;
        this.O = u58Var;
        this.P = fu8Var;
        this.R = ys8Var;
        this.S = og8Var;
        this.Q = ra8Var;
        this.d0 = b88Var;
        this.c0 = y38Var;
        this.e0 = q37Var;
        this.f0 = h28Var;
    }

    public final String A(View view) {
        if (!((Boolean) b47.e.c.a(xb7.y4)).booleanValue()) {
            return null;
        }
        try {
            return this.E.b.i(this.z, view, null);
        } catch (Exception unused) {
            int i = yb8.b;
            yb8.f("Exception getting data.");
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:2|3|(1:5)(1:82)|6|(1:81)(1:10)|11|87|16|(2:91|(22:23|24|(1:28)|29|(1:33)|(1:35)|36|(1:38)|39|40|41|42|(1:44)|45|46|(1:50)|51|(1:55)|56|(3:58|(1:60)|(1:62))|63|64))|75|24|(2:26|28)|29|(2:31|33)|(0)|36|(0)|39|40|41|42|(0)|45|46|(2:48|50)|51|(2:53|55)|56|(0)|63|64) */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0110, code lost:
    
        r8 = defpackage.yb8.b;
        defpackage.yb8.g("Exception obtaining click signals", r0);
        r14 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d6 A[Catch: JSONException -> 0x01ad, TryCatch #3 {JSONException -> 0x01ad, blocks: (B:3:0x000a, B:6:0x004d, B:8:0x007b, B:11:0x0082, B:12:0x0087, B:15:0x008a, B:16:0x008b, B:18:0x0091, B:21:0x0094, B:24:0x009f, B:26:0x00a8, B:28:0x00b0, B:29:0x00b5, B:31:0x00c5, B:33:0x00cf, B:35:0x00d6, B:36:0x00db, B:39:0x00ea, B:46:0x0118, B:48:0x0132, B:50:0x0138, B:51:0x013d, B:53:0x014d, B:55:0x0153, B:56:0x0158, B:58:0x0184, B:60:0x018c, B:62:0x0194, B:63:0x0199, B:69:0x0110, B:74:0x009e, B:80:0x01ac, B:42:0x00f0, B:44:0x00f6, B:45:0x00ff, B:14:0x0088, B:20:0x0092), top: B:2:0x000a, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f6 A[Catch: Exception -> 0x00fc, TryCatch #0 {Exception -> 0x00fc, blocks: (B:42:0x00f0, B:44:0x00f6, B:45:0x00ff), top: B:41:0x00f0, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0184 A[Catch: JSONException -> 0x01ad, TryCatch #3 {JSONException -> 0x01ad, blocks: (B:3:0x000a, B:6:0x004d, B:8:0x007b, B:11:0x0082, B:12:0x0087, B:15:0x008a, B:16:0x008b, B:18:0x0091, B:21:0x0094, B:24:0x009f, B:26:0x00a8, B:28:0x00b0, B:29:0x00b5, B:31:0x00c5, B:33:0x00cf, B:35:0x00d6, B:36:0x00db, B:39:0x00ea, B:46:0x0118, B:48:0x0132, B:50:0x0138, B:51:0x013d, B:53:0x014d, B:55:0x0153, B:56:0x0158, B:58:0x0184, B:60:0x018c, B:62:0x0194, B:63:0x0199, B:69:0x0110, B:74:0x009e, B:80:0x01ac, B:42:0x00f0, B:44:0x00f6, B:45:0x00ff, B:14:0x0088, B:20:0x0092), top: B:2:0x000a, inners: #0, #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(android.view.View r14, org.json.JSONObject r15, org.json.JSONObject r16, org.json.JSONObject r17, org.json.JSONObject r18, java.lang.String r19, org.json.JSONObject r20, org.json.JSONObject r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y68.B(android.view.View, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject, java.lang.String, org.json.JSONObject, org.json.JSONObject, boolean, boolean):void");
    }

    public final void C() {
        try {
            h18 h18Var = this.b0;
            if (h18Var != null) {
                h18Var.K2(h18Var.a2(), 1);
            }
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r78
    public final void I(String str) {
        B(null, null, null, null, null, str, null, null, false, false);
    }

    @Override // defpackage.r78
    public final boolean M() {
        if (y() != 0) {
            if (((Boolean) b47.e.c.a(xb7.hd)).booleanValue()) {
                return this.K.j.I;
            }
            return true;
        }
        return true;
    }

    @Override // defpackage.r78
    public final void Q() {
        y98 y98Var = this.C;
        synchronized (y98Var) {
            mc9 mc9Var = y98Var.n;
            if (mc9Var == null) {
                return;
            }
            i58 i58Var = new i58((byte) 6);
            mc9Var.e(new gd9(mc9Var, i58Var, (byte) 0), y98Var.e);
            y98Var.n = null;
        }
    }

    @Override // defpackage.r78
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.X = new Point();
        this.Y = new Point();
        if (!this.U) {
            this.O.b2(view);
            this.U = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        qy7 qy7Var = this.L;
        qy7Var.getClass();
        qy7Var.I = new WeakReference(this);
        boolean s = b41.s(this.J.B);
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (view2 != null) {
                    if (s) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view3 != null) {
                    if (s) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // defpackage.r78
    public final void b(View view) {
        if (!this.B.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = yb8.b;
            yb8.i("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        } else {
            if (view == null) {
                return;
            }
            d88 d88Var = this.M;
            view.setOnClickListener(d88Var);
            view.setClickable(true);
            d88Var.F = new WeakReference(view);
        }
    }

    @Override // defpackage.r78
    public final JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.z;
        JSONObject A = b41.A(context, map, map2, view, scaleType);
        JSONObject u = b41.u(context, view);
        JSONObject w = b41.w(view);
        JSONObject y = b41.y(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", A);
            jSONObject.put("ad_view_signal", u);
            jSONObject.put("scroll_view_signal", w);
            jSONObject.put("lock_screen_signal", y);
            return jSONObject;
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Unable to create native ad view signals JSON.", e);
            return null;
        }
    }

    @Override // defpackage.r78
    public final void d(Bundle bundle) {
        String str;
        if (bundle == null) {
            int i = yb8.b;
            yb8.d("Click data is null. No click is reported.");
        } else {
            if (!l("click_reporting")) {
                int i2 = yb8.b;
                yb8.f("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
                return;
            }
            Bundle bundle2 = bundle.getBundle("click_signal");
            if (bundle2 != null) {
                str = bundle2.getString("asset_id");
            } else {
                str = null;
            }
            B(null, null, null, null, null, str, null, w17.g.a.l(bundle, null), false, false);
        }
    }

    @Override // defpackage.r78
    public final void e(h18 h18Var) {
        this.b0 = h18Var;
    }

    @Override // defpackage.r78
    public final void f() {
        this.W = true;
    }

    @Override // defpackage.r78
    public final boolean g() {
        return this.B.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // defpackage.r78
    public final void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        View view3;
        Context context = this.z;
        JSONObject A = b41.A(context, map, map2, view2, scaleType);
        JSONObject u = b41.u(context, view2);
        JSONObject w = b41.w(view2);
        JSONObject y = b41.y(context, view2);
        String w2 = w(view, map);
        JSONObject C = b41.C(w2, context, this.Y, this.X);
        if (true == ((Boolean) b47.e.c.a(xb7.F4)).booleanValue()) {
            view3 = view2;
        } else {
            view3 = view;
        }
        B(view3, u, A, w, y, w2, C, null, z, false);
    }

    @Override // defpackage.r78
    public final void i() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.B);
            cd2.E(this.C.a("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression", dr7.h);
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // defpackage.r78
    public final void j(View view) {
        this.X = new Point();
        this.Y = new Point();
        if (view != null) {
            u58 u58Var = this.O;
            synchronized (u58Var) {
                WeakHashMap weakHashMap = u58Var.A;
                if (weakHashMap.containsKey(view)) {
                    ((y77) weakHashMap.get(view)).K.remove(u58Var);
                    weakHashMap.remove(view);
                }
            }
        }
        this.U = false;
    }

    @Override // defpackage.r78
    public final void k(pf7 pf7Var) {
        if (!this.B.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = yb8.b;
            yb8.i("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        d88 d88Var = this.M;
        y98 y98Var = d88Var.z;
        d88Var.B = pf7Var;
        hg7 hg7Var = d88Var.C;
        if (hg7Var != null) {
            y98Var.c("/unconfirmedClick", hg7Var);
        }
        hg7 hg7Var2 = new hg7(d88Var, pf7Var, (byte) 4);
        d88Var.C = hg7Var2;
        y98Var.b("/unconfirmedClick", hg7Var2);
    }

    public final boolean l(String str) {
        JSONObject optJSONObject = this.B.optJSONObject("allow_pub_event_reporting");
        if (optJSONObject == null || !optJSONObject.optBoolean(str, false)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.r78
    public final void m() {
        View view;
        if (this.B.optBoolean("custom_one_point_five_click_enabled", false)) {
            d88 d88Var = this.M;
            if (d88Var.B != null && d88Var.E != null) {
                d88Var.D = null;
                d88Var.E = null;
                WeakReference weakReference = d88Var.F;
                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                    view.setClickable(false);
                    view.setOnClickListener(null);
                    d88Var.F = null;
                }
                try {
                    pf7 pf7Var = d88Var.B;
                    pf7Var.K2(pf7Var.a2(), 2);
                } catch (RemoteException e) {
                    yb8.l("#007 Could not call remote method.", e);
                }
            }
        }
    }

    @Override // defpackage.r78
    public final JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject c = c(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.W && this.B.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (c != null) {
                jSONObject.put("nas", c);
            }
            return jSONObject;
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Unable to create native click meta data JSON.", e);
            return jSONObject;
        }
    }

    @Override // defpackage.r78
    public final void o() {
        z(null, null, null, null, null, null, false, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002c  */
    @Override // defpackage.r78
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(android.view.View r17, android.view.View r18, java.util.Map r19, java.util.Map r20, boolean r21, android.widget.ImageView.ScaleType r22, int r23) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y68.p(android.view.View, android.view.View, java.util.Map, java.util.Map, boolean, android.widget.ImageView$ScaleType, int):void");
    }

    @Override // defpackage.r78
    public final void q(Bundle bundle) {
        if (bundle == null) {
            int i = yb8.b;
            yb8.d("Touch event data is null. No touch event is reported.");
        } else {
            if (!l("touch_reporting")) {
                int i2 = yb8.b;
                yb8.f("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
                return;
            }
            this.E.b.a((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            x();
        }
    }

    @Override // defpackage.r78
    public final void r(v38 v38Var) {
        uk8 uk8Var;
        uk8 uk8Var2;
        ys8 ys8Var = this.R;
        eq8 eq8Var = this.I;
        fu8 fu8Var = this.P;
        try {
            if (this.V) {
                return;
            }
            if (v38Var == null) {
                o78 o78Var = this.D;
                synchronized (o78Var) {
                    uk8Var = o78Var.g;
                }
                if (uk8Var != null) {
                    this.V = true;
                    synchronized (o78Var) {
                        uk8Var2 = o78Var.g;
                    }
                    fu8Var.b(uk8Var2.A, eq8Var.x0, ys8Var, null);
                    C();
                    return;
                }
            }
            this.V = true;
            fu8Var.b(v38Var.c(), eq8Var.x0, ys8Var, null);
            C();
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.r78
    public final void s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.z;
        JSONObject A = b41.A(context, map, map2, view, scaleType);
        JSONObject u = b41.u(context, view);
        JSONObject w = b41.w(view);
        JSONObject y = b41.y(context, view);
        boolean G = b41.G(context, this.I);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.B);
            jSONObject.put("asset_view_signal", A);
            jSONObject.put("ad_view_signal", u);
            jSONObject.put("scroll_view_signal", w);
            jSONObject.put("lock_screen_signal", y);
            if (((Boolean) b47.e.c.a(xb7.y4)).booleanValue()) {
                jSONObject.put("view_signals", A(view));
            }
            jSONObject.put("policy_validator_enabled", G);
            jSONObject.put("screen", b41.H(context));
            cd2.E(this.C.a("google.afma.nativeAds.handleNativeAdSignalsLogging", jSONObject), "Error during performing handleNativeAdSignalsLogging", dr7.h);
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Unable to create native ad signals logging JSON.", e);
        }
    }

    @Override // defpackage.r78
    public final void t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.z;
        z(b41.u(context, view), b41.A(context, map, map2, view, scaleType), b41.w(view), b41.y(context, view), A(view), null, b41.G(context, this.I), view);
    }

    @Override // defpackage.r78
    public final boolean u(Bundle bundle) {
        if (!l("impression_reporting")) {
            int i = yb8.b;
            yb8.f("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
            return false;
        }
        String str = null;
        JSONObject l = w17.g.a.l(bundle, null);
        if (((Boolean) b47.e.c.a(xb7.ad)).booleanValue()) {
            str = A(null);
        }
        return z(null, null, null, null, str, l, false, null);
    }

    @Override // defpackage.r78
    public final void v(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.X = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        this.N.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        this.a0 = currentTimeMillis;
        if (motionEvent.getAction() == 0) {
            this.Q.a = motionEvent;
            this.Z = currentTimeMillis;
            this.Y = this.X;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        Point point = this.X;
        obtain.setLocation(point.x, point.y);
        this.E.b.b(obtain);
        obtain.recycle();
        x();
    }

    public final String w(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int q = this.D.q();
        if (q != 1) {
            if (q != 2) {
                if (q != 6) {
                    return null;
                }
                return "3099";
            }
            return "2099";
        }
        return "1099";
    }

    public final void x() {
        q37 q37Var;
        if (((Boolean) b47.e.c.a(xb7.yf)).booleanValue() && (q37Var = this.e0) != null) {
            q37Var.b = true;
        }
    }

    @Override // defpackage.r78
    public final int y() {
        he7 he7Var = this.K.j;
        if (he7Var != null) {
            if (((Boolean) b47.e.c.a(xb7.hd)).booleanValue()) {
                return he7Var.H;
            }
            return 0;
        }
        return 0;
    }

    public final boolean z(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        h28 h28Var;
        eq8 eq8Var = this.I;
        Context context = this.z;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.B);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            ub7 ub7Var = xb7.y4;
            b47 b47Var = b47.e;
            wb7 wb7Var = b47Var.c;
            wb7 wb7Var2 = b47Var.c;
            if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", b41.H(context));
            if (((Boolean) wb7Var2.a(xb7.Af)).booleanValue() && (h28Var = this.f0) != null) {
                AtomicLong atomicLong = h28Var.a;
                if (atomicLong.get() > 0) {
                    jSONObject6.put("placement_id", atomicLong.get());
                }
            }
            boolean booleanValue = ((Boolean) wb7Var2.a(xb7.U9)).booleanValue();
            y98 y98Var = this.C;
            if (booleanValue) {
                y98Var.b("/clickRecorded", new w68(this, (byte) 1));
            } else {
                y98Var.b("/logScionEvent", new w68(this, (byte) 0));
            }
            y98Var.b("/nativeImpression", new hg7(this, view));
            y98Var.b("/nativeImpressionFlowControl", new x68(this, this.P, eq8Var.x0, this.R));
            cd2.E(y98Var.a("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression", dr7.h);
            if (!this.T) {
                this.T = aka.B.n.d(context, this.J.z, eq8Var.C.toString(), this.K.g);
            }
            return true;
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Unable to create impression JSON.", e);
            return false;
        }
    }
}
