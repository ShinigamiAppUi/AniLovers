package defpackage;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class cu6 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cu6(y98 y98Var, String str, JSONObject jSONObject) {
        this.a = (byte) 3;
        this.b = y98Var;
        this.d = str;
        this.c = jSONObject;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        String str;
        View qa8Var;
        fq8 fq8Var;
        hc8 hc8Var;
        mg7 mg7Var;
        switch (this.a) {
            case 0:
                ov6 ov6Var = (ov6) this.b;
                y98[] y98VarArr = (y98[]) this.c;
                String str2 = (String) this.d;
                y98 y98Var = (y98) obj;
                y98VarArr[0] = y98Var;
                Context context = ov6Var.B;
                on7 on7Var = ov6Var.H;
                Map map = on7Var.A;
                JSONObject A = b41.A(context, map, map, on7Var.z, null);
                JSONObject u = b41.u(ov6Var.B, ov6Var.H.z);
                JSONObject w = b41.w(ov6Var.H.z);
                JSONObject y = b41.y(ov6Var.B, ov6Var.H.z);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", A);
                jSONObject.put("ad_view_signal", u);
                jSONObject.put("scroll_view_signal", w);
                jSONObject.put("lock_screen_signal", y);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str2)) {
                    jSONObject.put("click_signal", b41.C(null, ov6Var.B, ov6Var.J, ov6Var.I));
                }
                return y98Var.a(str2, jSONObject);
            case 1:
                g08 g08Var = (g08) this.b;
                lm0 lm0Var = (lm0) this.c;
                u43 u43Var = (u43) this.d;
                yz7 yz7Var = (yz7) obj;
                if (yz7Var != null) {
                    lm0Var.g(yz7Var);
                }
                return dl6.G(u43Var, ((Long) zd7.a.d()).longValue(), TimeUnit.MILLISECONDS, g08Var.b);
            case 2:
                k98 k98Var = (k98) this.b;
                q37 q37Var = (q37) this.c;
                rp7 rp7Var = (rp7) this.d;
                nt7 a = k98Var.c.a(rfa.m(), null, null);
                j97 j97Var = new j97(a);
                k98Var.a(a, q37Var, rp7Var);
                a.k0().G = new n47((Object) j97Var, (byte) 9);
                a.loadUrl((String) b47.e.c.a(xb7.L4));
                return j97Var;
            case 3:
                y98 y98Var2 = (y98) this.b;
                String str3 = (String) this.d;
                JSONObject jSONObject2 = (JSONObject) this.c;
                nt7 nt7Var = (nt7) obj;
                hg7 hg7Var = y98Var2.h;
                ir7 ir7Var = new ir7();
                vha vhaVar = aka.B.c;
                String uuid = UUID.randomUUID().toString();
                if (((Boolean) b47.e.c.a(xb7.vc)).booleanValue()) {
                    hg7Var.a(uuid, new vg7(hg7Var, new WeakReference(ir7Var), str3));
                } else {
                    hg7Var.a(uuid, new wg7(hg7Var, ir7Var, (byte) 0));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", uuid);
                    jSONObject3.put("args", jSONObject2);
                    nt7Var.b(str3, jSONObject3);
                } catch (Exception e) {
                    boolean booleanValue = ((Boolean) b47.e.c.a(xb7.wc)).booleanValue();
                    if (booleanValue) {
                        synchronized (hg7Var.A) {
                            ((HashMap) hg7Var.B).remove(uuid);
                        }
                    }
                    if (true != booleanValue) {
                        str = "rl_exception";
                    } else {
                        str = "rl_exception_cleanup";
                    }
                    kc8 kc8Var = aka.B.h.i;
                    if (kc8Var != null) {
                        jc8 a2 = kc8Var.a();
                        a2.o("action", str);
                        a2.o("fn", str3);
                        a2.s();
                    }
                    ir7Var.b(e);
                }
                return ir7Var;
            case 4:
                dh8 dh8Var = (dh8) this.b;
                eq8 eq8Var = (eq8) this.c;
                pq8 pq8Var = (pq8) this.d;
                hc8 hc8Var2 = dh8Var.i;
                ub7 ub7Var = xb7.P2;
                wb7 wb7Var = b47.e.c;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                    s97.o(aka.B, hc8Var2, "rendering-webview-creation-start");
                }
                oa8 oa8Var = dh8Var.b;
                tq8 tq8Var = dh8Var.c;
                final nt7 a3 = oa8Var.a(tq8Var.f, eq8Var, (gq8) pq8Var.b.B);
                a3.J0(eq8Var.W);
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                    s97.o(aka.B, hc8Var2, "rendering-webview-creation-end");
                }
                ir7 ir7Var2 = new ir7();
                cw7 cw7Var = dh8Var.a;
                h4a h4aVar = new h4a(pq8Var, eq8Var, (String) null);
                ky5 ky5Var = dh8Var.e;
                boolean z = dh8Var.g;
                mg7 mg7Var2 = dh8Var.f;
                aw7 aw7Var = new aw7(cw7Var.c, cw7Var.d, h4aVar, new yj4((Object) new mq0(ky5Var, ir7Var2, eq8Var, a3, tq8Var, z, mg7Var2, dh8Var.h, dh8Var.j), (Object) a3, (byte) 28), new qd(eq8Var.a0, (byte) 7));
                ny9 ny9Var = aw7Var.e0;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                    s97.o(aka.B, hc8Var2, "rendering-ad-component-creation-end");
                }
                na8 na8Var = (na8) ny9Var.d();
                if (true != z) {
                    mg7Var2 = null;
                }
                final byte b = 0;
                na8Var.a(a3, false, mg7Var2, hc8Var2);
                ir7Var2.a(aw7Var);
                ((g38) aw7Var.R.d()).T1(new h38() { // from class: ch8
                    @Override // defpackage.h38
                    public final /* synthetic */ void M0() {
                        byte b2 = b;
                        nt7 nt7Var2 = a3;
                        switch (b2) {
                            case 0:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 1:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 2:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            default:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                        }
                    }
                }, dr7.h);
                iq8 iq8Var = eq8Var.s;
                String str4 = iq8Var.a;
                if (((Boolean) wb7Var.a(xb7.r6)).booleanValue() && ((rg8) aw7Var.Q.d()).a()) {
                    str4 = ou7.a(str4, ou7.b(eq8Var));
                }
                return dl6.I(na8.b(a3, iq8Var.b, str4, hc8Var2, (ys8) cw7Var.f.d()), new d28(a3, eq8Var, aw7Var, (byte) 1), dh8Var.d);
            case 5:
                lh8 lh8Var = (lh8) this.b;
                pq8 pq8Var2 = (pq8) this.c;
                eq8 eq8Var2 = (eq8) this.d;
                Executor executor = lh8Var.e;
                hc8 hc8Var3 = lh8Var.g;
                ub7 ub7Var2 = xb7.P2;
                wb7 wb7Var2 = b47.e.c;
                if (((Boolean) wb7Var2.a(ub7Var2)).booleanValue()) {
                    s97.o(aka.B, hc8Var3, "rendering-webview-creation-start");
                }
                Context context2 = lh8Var.b;
                rfa q = ds7.q(context2, eq8Var2.u);
                final nt7 a4 = lh8Var.c.a(q, eq8Var2, (gq8) pq8Var2.b.B);
                a4.J0(eq8Var2.W);
                if (((Boolean) wb7Var2.a(xb7.d9)).booleanValue() && eq8Var2.g0) {
                    qa8Var = qz7.a(context2, a4.Z(), eq8Var2);
                } else {
                    qa8Var = new qa8(context2, a4.Z(), (ux6) lh8Var.f.apply(eq8Var2));
                }
                if (((Boolean) wb7Var2.a(ub7Var2)).booleanValue()) {
                    s97.o(aka.B, hc8Var3, "rendering-webview-creation-end");
                }
                ew7 ew7Var = lh8Var.a;
                h4a h4aVar2 = new h4a(pq8Var2, eq8Var2, (String) null);
                n47 n47Var = new n47((Object) a4, (byte) 12);
                if (q.H) {
                    fq8Var = new fq8(-3, 0, true);
                } else {
                    fq8Var = new fq8(q.D, q.A, false);
                }
                dw7 dw7Var = new dw7(ew7Var.d, ew7Var.e, h4aVar2, new fw4(qa8Var, a4, n47Var, fq8Var));
                ny9 ny9Var2 = dw7Var.h0;
                if (((Boolean) wb7Var2.a(ub7Var2)).booleanValue()) {
                    s97.o(aka.B, hc8Var3, "rendering-ad-component-creation-end");
                }
                ((na8) ny9Var2.d()).a(a4, false, null, hc8Var3);
                g38 g38Var = (g38) dw7Var.V.d();
                final byte b2 = 1;
                h38 h38Var = new h38() { // from class: ch8
                    @Override // defpackage.h38
                    public final /* synthetic */ void M0() {
                        byte b22 = b2;
                        nt7 nt7Var2 = a4;
                        switch (b22) {
                            case 0:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 1:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 2:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            default:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                        }
                    }
                };
                cr7 cr7Var = dr7.h;
                g38Var.T1(h38Var, cr7Var);
                iq8 iq8Var2 = eq8Var2.s;
                String str5 = iq8Var2.a;
                if (((Boolean) wb7Var2.a(xb7.r6)).booleanValue() && ((rg8) dw7Var.T.d()).a()) {
                    str5 = ou7.a(str5, ou7.b(eq8Var2));
                }
                ir7 b3 = na8.b(a4, iq8Var2.b, str5, hc8Var3, (ys8) ew7Var.l.d());
                sd9 sd9Var = b3.z;
                if (eq8Var2.M) {
                    sd9Var.e(new yt7(a4, (byte) 7), executor);
                }
                sd9Var.e(new qx7((Object) lh8Var, (Object) a4, (byte) 9), executor);
                return dl6.I(b3, new yq6(dw7Var, (byte) 3), cr7Var);
            case 6:
                gh8 gh8Var = (gh8) this.b;
                return dl6.r(qz7.a(gh8Var.b, (View) this.c, (eq8) this.d));
            case 7:
                oh8 oh8Var = (oh8) this.b;
                return dl6.r(qz7.a(oh8Var.b, (View) this.c, (eq8) this.d));
            case 8:
                uh8 uh8Var = (uh8) this.b;
                eq8 eq8Var3 = (eq8) this.c;
                pq8 pq8Var3 = (pq8) this.d;
                hc8 hc8Var4 = uh8Var.j;
                ub7 ub7Var3 = xb7.P2;
                wb7 wb7Var3 = b47.e.c;
                if (((Boolean) wb7Var3.a(ub7Var3)).booleanValue()) {
                    s97.o(aka.B, hc8Var4, "rendering-webview-creation-start");
                }
                oa8 oa8Var2 = uh8Var.c;
                tq8 tq8Var2 = uh8Var.d;
                final nt7 a5 = oa8Var2.a(tq8Var2.f, eq8Var3, (gq8) pq8Var3.b.B);
                a5.J0(eq8Var3.W);
                if (((Boolean) wb7Var3.a(ub7Var3)).booleanValue()) {
                    s97.o(aka.B, hc8Var4, "rendering-webview-creation-end");
                }
                ir7 ir7Var3 = new ir7();
                hw7 hw7Var = (hw7) uh8Var.l;
                h4a h4aVar3 = new h4a(pq8Var3, eq8Var3, (String) null);
                Context context3 = uh8Var.b;
                ky5 ky5Var2 = uh8Var.f;
                boolean z2 = uh8Var.h;
                mg7 mg7Var3 = uh8Var.g;
                gw7 gw7Var = new gw7(hw7Var.b, hw7Var.c, h4aVar3, new yj4((Object) new th8(context3, ky5Var2, ir7Var3, eq8Var3, a5, tq8Var2, z2, mg7Var3, uh8Var.i, uh8Var.k), (Object) a5, (byte) 28));
                ny9 ny9Var3 = gw7Var.g0;
                ir7Var3.a(gw7Var);
                if (((Boolean) wb7Var3.a(ub7Var3)).booleanValue()) {
                    hc8Var = hc8Var4;
                    s97.o(aka.B, hc8Var, "rendering-ad-component-creation-end");
                } else {
                    hc8Var = hc8Var4;
                }
                final byte b4 = 2;
                ((g38) gw7Var.Q.d()).T1(new h38() { // from class: ch8
                    @Override // defpackage.h38
                    public final /* synthetic */ void M0() {
                        byte b22 = b4;
                        nt7 nt7Var2 = a5;
                        switch (b22) {
                            case 0:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 1:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 2:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            default:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                        }
                    }
                }, dr7.h);
                iq8 iq8Var3 = eq8Var3.s;
                String str6 = iq8Var3.a;
                if (((Boolean) wb7Var3.a(xb7.r6)).booleanValue() && ((rg8) gw7Var.P.d()).a()) {
                    str6 = ou7.a(str6, ou7.b(eq8Var3));
                }
                na8 na8Var2 = (na8) ny9Var3.d();
                if (true != z2) {
                    mg7Var3 = null;
                }
                na8Var2.a(a5, true, mg7Var3, hc8Var);
                return dl6.I(na8.b(a5, iq8Var3.b, str6, hc8Var, (ys8) hw7Var.i.d()), new d28(a5, eq8Var3, gw7Var, b4), uh8Var.e);
            case 9:
                zh8 zh8Var = (zh8) this.b;
                pq8 pq8Var4 = (pq8) this.c;
                eq8 eq8Var4 = (eq8) this.d;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return dl6.y(new ne8(3));
                }
                int i = ((tq8) pq8Var4.a.A).l;
                if (i > 1) {
                    int length = jSONArray.length();
                    if (((Boolean) b47.e.c.a(xb7.Q2)).booleanValue()) {
                        zh8Var.f.b("nsl", String.valueOf(length));
                    }
                    zh8Var.d.a(Math.min(length, i));
                    ArrayList arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        if (i2 < length) {
                            arrayList.add(zh8Var.c(pq8Var4, eq8Var4, jSONArray.getJSONObject(i2)));
                        } else {
                            arrayList.add(dl6.y(new ne8(3)));
                        }
                    }
                    return dl6.r(arrayList);
                }
                return dl6.I(zh8Var.c(pq8Var4, eq8Var4, jSONArray.getJSONObject(0)), ss6.l, zh8Var.b);
            default:
                uh8 uh8Var2 = (uh8) this.b;
                eq8 eq8Var5 = (eq8) this.c;
                pq8 pq8Var5 = (pq8) this.d;
                hc8 hc8Var5 = uh8Var2.j;
                ub7 ub7Var4 = xb7.P2;
                wb7 wb7Var4 = b47.e.c;
                if (((Boolean) wb7Var4.a(ub7Var4)).booleanValue()) {
                    s97.o(aka.B, hc8Var5, "rendering-webview-creation-start");
                }
                oa8 oa8Var3 = uh8Var2.c;
                tq8 tq8Var3 = uh8Var2.d;
                final nt7 a6 = oa8Var3.a(tq8Var3.f, eq8Var5, (gq8) pq8Var5.b.B);
                a6.J0(eq8Var5.W);
                if (((Boolean) wb7Var4.a(ub7Var4)).booleanValue()) {
                    s97.o(aka.B, hc8Var5, "rendering-webview-creation-end");
                }
                ir7 ir7Var4 = new ir7();
                mw7 mw7Var = (mw7) uh8Var2.l;
                h4a h4aVar4 = new h4a(pq8Var5, eq8Var5, (String) null);
                Context context4 = uh8Var2.b;
                ky5 ky5Var3 = uh8Var2.f;
                mg7 mg7Var4 = uh8Var2.g;
                boolean z3 = uh8Var2.h;
                og8 og8Var = uh8Var2.i;
                hc8 hc8Var6 = uh8Var2.j;
                lw7 lw7Var = new lw7(mw7Var.c, mw7Var.d, h4aVar4, new fa8(new hk3(context4, oa8Var3, tq8Var3, ky5Var3, eq8Var5, ir7Var4, a6, mg7Var4, z3, og8Var, hc8Var6, uh8Var2.k), a6, (byte) 0));
                ny9 ny9Var4 = lw7Var.g0;
                ir7Var4.a(lw7Var);
                if (((Boolean) wb7Var4.a(ub7Var4)).booleanValue()) {
                    s97.o(aka.B, hc8Var6, "rendering-ad-component-creation-end");
                }
                a6.h1("/reward", new xf7((z58) lw7Var.f0.d(), (byte) 5));
                final byte b5 = 3;
                ((g38) lw7Var.Q.d()).T1(new h38() { // from class: ch8
                    @Override // defpackage.h38
                    public final /* synthetic */ void M0() {
                        byte b22 = b5;
                        nt7 nt7Var2 = a6;
                        switch (b22) {
                            case 0:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 1:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            case 2:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                            default:
                                if (nt7Var2.k0() != null) {
                                    nt7Var2.k0().K();
                                    return;
                                }
                                return;
                        }
                    }
                }, dr7.h);
                na8 na8Var3 = (na8) ny9Var4.d();
                if (true != z3) {
                    mg7Var = null;
                } else {
                    mg7Var = mg7Var4;
                }
                na8Var3.a(a6, true, mg7Var, hc8Var6);
                iq8 iq8Var4 = eq8Var5.s;
                String str7 = iq8Var4.a;
                if (((Boolean) wb7Var4.a(xb7.r6)).booleanValue() && ((rg8) lw7Var.P.d()).a()) {
                    str7 = ou7.a(str7, ou7.b(eq8Var5));
                }
                return dl6.I(na8.b(a6, iq8Var4.b, str7, hc8Var6, (ys8) mw7Var.g.d()), new d28(a6, eq8Var5, lw7Var, (byte) 3), uh8Var2.e);
        }
    }

    public /* synthetic */ cu6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ cu6(vg8 vg8Var, eq8 eq8Var, pq8 pq8Var, x48 x48Var, byte b) {
        this.a = b;
        this.b = vg8Var;
        this.c = eq8Var;
        this.d = pq8Var;
    }
}
