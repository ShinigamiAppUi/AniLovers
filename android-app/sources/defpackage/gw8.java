package defpackage;

import android.os.Build;
import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public abstract class gw8 {
    public final String a;
    public long c = System.nanoTime();
    public byte d = 1;
    public tw8 b = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r3v1, types: [tw8, java.lang.ref.WeakReference] */
    public gw8(String str) {
        this.a = str;
    }

    public void b() {
        this.b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final WebView c() {
        return (WebView) this.b.get();
    }

    public void d(gv8 gv8Var, os1 os1Var) {
        e(gv8Var, os1Var, null);
    }

    public final void e(gv8 gv8Var, os1 os1Var, JSONObject jSONObject) {
        String str;
        String str2 = gv8Var.g;
        JSONObject jSONObject2 = new JSONObject();
        lw8.b(jSONObject2, "environment", "app");
        lw8.b(jSONObject2, "adSessionType", (fv8) os1Var.F);
        JSONObject jSONObject3 = new JSONObject();
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        lw8.b(jSONObject3, "deviceType", lv0.m(new StringBuilder(String.valueOf(str3).length() + 2 + String.valueOf(str4).length()), str3, "; ", str4));
        lw8.b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        lw8.b(jSONObject3, "os", "Android");
        lw8.b(jSONObject2, "deviceInfo", jSONObject3);
        int v = bb5.v();
        if (v != 1) {
            if (v != 2) {
                if (v == 3) {
                    str = "other";
                } else {
                    throw null;
                }
            } else {
                str = "mobile";
            }
        } else {
            str = "ctv";
        }
        lw8.b(jSONObject2, "deviceCategory", str);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        lw8.b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        hb1 hb1Var = (hb1) os1Var.A;
        lw8.b(jSONObject4, "partnerName", hb1Var.b);
        lw8.b(jSONObject4, "partnerVersion", hb1Var.c);
        lw8.b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        lw8.b(jSONObject5, "libraryVersion", "1.6.9-google_20260729");
        lw8.b(jSONObject5, "appId", bw8.B.A.getApplicationContext().getPackageName());
        lw8.b(jSONObject2, "app", jSONObject5);
        String str5 = (String) os1Var.E;
        if (str5 != null) {
            lw8.b(jSONObject2, "contentUrl", str5);
        }
        String str6 = (String) os1Var.z;
        if (str6 != null) {
            lw8.b(jSONObject2, "customReferenceData", str6);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it = Collections.unmodifiableList((ArrayList) os1Var.C).iterator();
        if (!it.hasNext()) {
            cj1.N.f(c(), "startSession", str2, jSONObject2, jSONObject6, jSONObject);
            return;
        }
        throw sr1.g(it);
    }

    public final void f(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        lw8.b(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        cj1.N.f(c(), "setLastActivity", jSONObject);
    }

    public void a() {
    }
}
