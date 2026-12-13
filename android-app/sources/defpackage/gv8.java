package defpackage;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class gv8 {
    public final os1 a;
    public tw8 c;
    public gw8 d;
    public final String g;
    public final iv8 h;
    public final aw8 b = new aw8();
    public boolean e = false;
    public boolean f = false;

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, iv8] */
    /* JADX WARN: Type inference failed for: r0v3, types: [tw8, java.lang.ref.WeakReference] */
    public gv8(my8 my8Var, os1 os1Var, String str) {
        gw8 hw8Var;
        ?? obj = new Object();
        obj.z = new WeakReference(null);
        this.h = obj;
        this.a = os1Var;
        this.g = str;
        this.c = new WeakReference(null);
        fv8 fv8Var = (fv8) os1Var.F;
        if (fv8Var != fv8.HTML && fv8Var != fv8.JAVASCRIPT) {
            hw8Var = new jw8(str, Collections.unmodifiableMap((HashMap) os1Var.D));
            this.d = hw8Var;
        } else {
            hw8Var = new hw8((WebView) os1Var.B, str);
            this.d = hw8Var;
        }
        hw8Var.a();
        wv8.c.a.add(this);
        gw8 gw8Var = this.d;
        cj1 cj1Var = cj1.N;
        WebView c = gw8Var.c();
        String str2 = gw8Var.a;
        JSONObject jSONObject = new JSONObject();
        lw8.b(jSONObject, "impressionOwner", (nv8) my8Var.A);
        lw8.b(jSONObject, "mediaEventsOwner", (nv8) my8Var.B);
        lw8.b(jSONObject, "creativeType", (jv8) my8Var.C);
        lw8.b(jSONObject, "impressionType", (lv8) my8Var.D);
        lw8.b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(my8Var.z));
        cj1Var.f(c, "init", jSONObject, str2);
    }

    public final void a() {
        boolean z;
        Date date;
        cj1 cj1Var = cj1.N;
        if (!this.e && this.d != null) {
            this.e = true;
            ArrayList arrayList = wv8.c.b;
            int i = 0;
            if (arrayList.size() > 0) {
                z = true;
            } else {
                z = false;
            }
            arrayList.add(this);
            if (!z) {
                cw8 a = cw8.a();
                a.getClass();
                vv8 vv8Var = vv8.C;
                vv8Var.B = a;
                vv8Var.z = true;
                boolean a2 = vv8Var.a();
                vv8Var.A = a2;
                vv8Var.c(a2);
                ow8.f.getClass();
                ow8.b();
                tv8 tv8Var = a.b;
                tv8Var.getClass();
                tv8Var.f.submit(new bf8(tv8Var, (byte) 25));
                tv8Var.b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, tv8Var);
            }
            float f = cw8.a().a;
            gw8 gw8Var = this.d;
            cj1Var.f(gw8Var.c(), "setDeviceVolume", Float.valueOf(f), gw8Var.a);
            gw8 gw8Var2 = this.d;
            Date date2 = (Date) uv8.e.c;
            if (date2 != null) {
                date = (Date) date2.clone();
            } else {
                date = null;
            }
            gw8Var2.f(date);
            gw8 gw8Var3 = this.d;
            List b = pv8.a(bw8.B.A).b();
            try {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = (ArrayList) b;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    ((qv8) ((ov8) obj)).getClass();
                    for (String str : Collections.singletonList("1.0")) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("mechanism", "FireTVFOSDAT");
                        jSONObject.put("executionEnvironment", "NATIVE");
                        jSONObject.put("version", str);
                        jSONArray.put(jSONObject);
                    }
                }
                JSONObject jSONObject2 = new JSONObject();
                lw8.b(jSONObject2, "supportedAttestationMechanisms", jSONArray);
                cj1Var.f(gw8Var3.c(), "setSupportedAttestations", jSONObject2);
            } catch (JSONException e) {
                b79.q("Error creating JSON object publishSupportedAttestationMechanisms", e);
            }
            this.d.d(this, this.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [tw8, java.lang.ref.WeakReference] */
    public final void b(View view) {
        if (!this.f && ((View) this.c.get()) != view) {
            iv8 iv8Var = this.h;
            View view2 = (View) ((tw8) iv8Var.z).get();
            if (view2 != null) {
                yz yzVar = (yz) iv8Var.B;
                if (yzVar != null) {
                    view2.removeOnAttachStateChangeListener(yzVar);
                    iv8Var.B = null;
                }
                if (((hv8) iv8Var.A) != null) {
                    if (view2.getViewTreeObserver().isAlive()) {
                        view2.getViewTreeObserver().removeOnWindowFocusChangeListener((hv8) iv8Var.A);
                    }
                    iv8Var.A = null;
                }
            }
            ((tw8) iv8Var.z).clear();
            if (view != null) {
                iv8Var.z = new WeakReference(view);
                yz yzVar2 = new yz(iv8Var);
                iv8Var.B = yzVar2;
                view.addOnAttachStateChangeListener(yzVar2);
                if (view.isAttachedToWindow()) {
                    iv8Var.j(view);
                }
            }
            this.c = new WeakReference(view);
            gw8 gw8Var = this.d;
            gw8Var.getClass();
            gw8Var.c = System.nanoTime();
            gw8Var.d = (byte) 1;
            Collection<gv8> unmodifiableCollection = Collections.unmodifiableCollection(wv8.c.a);
            if (unmodifiableCollection != null && !unmodifiableCollection.isEmpty()) {
                for (gv8 gv8Var : unmodifiableCollection) {
                    if (gv8Var != this && ((View) gv8Var.c.get()) == view) {
                        gv8Var.c.clear();
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        if (this.f) {
            return;
        }
        iv8 iv8Var = this.h;
        View view = (View) ((tw8) iv8Var.z).get();
        if (view != null) {
            yz yzVar = (yz) iv8Var.B;
            if (yzVar != null) {
                view.removeOnAttachStateChangeListener(yzVar);
                iv8Var.B = null;
            }
            if (((hv8) iv8Var.A) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((hv8) iv8Var.A);
                }
                iv8Var.A = null;
            }
        }
        ((tw8) iv8Var.z).clear();
        this.c.clear();
        if (!this.f) {
            this.b.a.clear();
        }
        boolean z = true;
        this.f = true;
        gw8 gw8Var = this.d;
        cj1.N.f(gw8Var.c(), "finishSession", gw8Var.a);
        wv8 wv8Var = wv8.c;
        ArrayList arrayList = wv8Var.a;
        ArrayList arrayList2 = wv8Var.b;
        if (arrayList2.size() <= 0) {
            z = false;
        }
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            cw8 a = cw8.a();
            a.getClass();
            ow8 ow8Var = ow8.f;
            ow8Var.getClass();
            Handler handler = ow8.h;
            if (handler != null) {
                handler.removeCallbacks(ow8.j);
                ow8.h = null;
            }
            ow8Var.a.clear();
            ow8.g.post(new bf8(ow8Var, (byte) 27));
            vv8 vv8Var = vv8.C;
            vv8Var.z = false;
            vv8Var.B = null;
            tv8 tv8Var = a.b;
            tv8Var.b.getContentResolver().unregisterContentObserver(tv8Var);
        }
        this.d.b();
        this.d = null;
    }
}
