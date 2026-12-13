package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class v88 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ v88(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        String str2;
        Bundle bundle;
        Bundle bundle2;
        switch (this.a) {
            case 0:
                fw4 fw4Var = (fw4) this.b;
                pq8 pq8Var = (pq8) this.c;
                eq8 eq8Var = (eq8) this.d;
                JSONObject jSONObject = (JSONObject) this.e;
                if (((Boolean) b47.e.c.a(xb7.T2)).booleanValue()) {
                    s97.o(aka.B, (hc8) fw4Var.D, "native-assets-loading-basic-start");
                }
                o78 o78Var = new o78();
                int optInt = jSONObject.optInt("template_id", -1);
                synchronized (o78Var) {
                    o78Var.a = optInt;
                }
                String optString = jSONObject.optString("custom_template_id");
                synchronized (o78Var) {
                    o78Var.u = optString;
                }
                JSONObject optJSONObject = jSONObject.optJSONObject("omid_settings");
                if (optJSONObject != null) {
                    str = optJSONObject.optString("omid_partner_name");
                } else {
                    str = null;
                }
                synchronized (o78Var) {
                    o78Var.y = str;
                }
                tq8 tq8Var = (tq8) pq8Var.a.A;
                if (tq8Var.h.contains(Integer.toString(o78Var.q()))) {
                    if (o78Var.q() == 3) {
                        if (o78Var.g() != null) {
                            if (!tq8Var.i.contains(o78Var.g())) {
                                throw new ne8(1, "Unexpected custom template id in the response.");
                            }
                        } else {
                            throw new ne8(1, "No custom template id for custom template ad response.");
                        }
                    }
                    double optDouble = jSONObject.optDouble("rating", -1.0d);
                    synchronized (o78Var) {
                        o78Var.r = optDouble;
                    }
                    String optString2 = jSONObject.optString("headline", null);
                    if (eq8Var.M) {
                        aka akaVar = aka.B;
                        vha vhaVar = akaVar.c;
                        Resources c = akaVar.h.c();
                        if (c != null) {
                            str2 = c.getString(R.string.s7);
                        } else {
                            str2 = "Test Ad";
                        }
                        optString2 = lv0.m(new StringBuilder(String.valueOf(str2).length() + 3 + String.valueOf(optString2).length()), str2, " : ", optString2);
                    }
                    o78Var.o("headline", optString2);
                    o78Var.o("body", jSONObject.optString("body", null));
                    o78Var.o("call_to_action", jSONObject.optString("call_to_action", null));
                    o78Var.o("store", jSONObject.optString("store", null));
                    o78Var.o("price", jSONObject.optString("price", null));
                    o78Var.o("advertiser", jSONObject.optString("advertiser", null));
                    return o78Var;
                }
                int q = o78Var.q();
                throw new ne8(1, rl0.l(new StringBuilder(String.valueOf(q).length() + 21), "Invalid template ID: ", q));
            case 1:
                if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && (bundle = ((ho7) this.b).L) != null) {
                    aka.B.getClass();
                    bundle.putLong("http-response-ready", System.currentTimeMillis());
                }
                return new pf8((tf8) ((is8) this.c).B.get(), (JSONObject) ((is8) this.d).B.get(), (io7) ((is8) this.e).B.get());
            case 2:
                Iterator it = ((ArrayList) this.b).iterator();
                while (true) {
                    Object obj = this.c;
                    if (it.hasNext()) {
                        rn8 rn8Var = (rn8) ((u43) it.next()).get();
                        if (rn8Var != null) {
                            rn8Var.k(obj);
                        }
                    } else {
                        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && (bundle2 = (Bundle) this.d) != null) {
                            Bundle bundle3 = (Bundle) this.e;
                            aka.B.getClass();
                            long currentTimeMillis = System.currentTimeMillis();
                            if (obj instanceof Bundle) {
                                bundle2.putLong("client-signals-end", currentTimeMillis);
                                bundle2.putBundle("client_sig_latency_key", bundle3);
                            } else {
                                bundle2.putLong("gms-signals-end", currentTimeMillis);
                                bundle2.putBundle("gms_sig_latency_key", bundle3);
                            }
                        }
                        return obj;
                    }
                }
                break;
            case 3:
                View view = (View) this.d;
                Activity activity = (Activity) this.e;
                f49 f49Var = (f49) this.b;
                Context context = (Context) this.c;
                a69 a69Var = f49Var.d;
                my8 b = f49Var.a.b();
                if (b == null) {
                    a69Var.b(15004);
                    return ClanMemberFilter.NONE;
                }
                String q2 = b.q(context, view, activity);
                if (q2 != null) {
                    return q2;
                }
                a69Var.b(15007);
                return ClanMemberFilter.NONE;
            case 4:
                f49 f49Var2 = (f49) this.b;
                Context context2 = (Context) this.c;
                String str3 = (String) this.d;
                View view2 = (View) this.e;
                a69 a69Var2 = f49Var2.d;
                my8 b2 = f49Var2.a.b();
                if (b2 == null) {
                    a69Var2.b(15004);
                    return ClanMemberFilter.NONE;
                }
                String s = b2.s(context2, str3, view2, null);
                if (s != null) {
                    return s;
                }
                a69Var2.b(15008);
                return ClanMemberFilter.NONE;
            case 5:
                View view3 = (View) this.d;
                Activity activity2 = (Activity) this.e;
                l49 l49Var = (l49) this.b;
                Context context3 = (Context) this.c;
                HashMap hashMap = new HashMap();
                l49Var.g.f(20106, new f86(l49Var, hashMap, context3, view3, (Object) activity2, (byte) 6));
                String k = l49Var.k(hashMap);
                hashMap.clear();
                return k;
            case 6:
                l49 l49Var2 = (l49) this.b;
                Context context4 = (Context) this.c;
                String str4 = (String) this.d;
                View view4 = (View) this.e;
                HashMap hashMap2 = new HashMap();
                l49Var2.g.f(20106, new f86(l49Var2, hashMap2, context4, view4, (Object) str4, (byte) 5));
                String k2 = l49Var2.k(hashMap2);
                hashMap2.clear();
                return k2;
            default:
                ((y49) this.b).a.a((t19) this.c, (byte[]) this.d, (byte[]) this.e);
                return null;
        }
    }
}
