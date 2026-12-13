package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class m6 {
    public final oma a;
    public final nma b;

    public m6(oma omaVar) {
        nma m;
        this.a = omaVar;
        wb8 wb8Var = omaVar.B;
        if (wb8Var == null) {
            m = null;
        } else {
            m = wb8Var.m();
        }
        this.b = m;
    }

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        oma omaVar = this.a;
        jSONObject.put("Adapter", omaVar.z);
        jSONObject.put("Latency", omaVar.A);
        String str = omaVar.D;
        if (str == null) {
            jSONObject.put("Ad Source Name", "null");
        } else {
            jSONObject.put("Ad Source Name", str);
        }
        String str2 = omaVar.E;
        if (str2 == null) {
            jSONObject.put("Ad Source ID", "null");
        } else {
            jSONObject.put("Ad Source ID", str2);
        }
        String str3 = omaVar.F;
        if (str3 == null) {
            jSONObject.put("Ad Source Instance Name", "null");
        } else {
            jSONObject.put("Ad Source Instance Name", str3);
        }
        String str4 = omaVar.G;
        if (str4 == null) {
            jSONObject.put("Ad Source Instance ID", "null");
        } else {
            jSONObject.put("Ad Source Instance ID", str4);
        }
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle = omaVar.C;
        for (String str5 : bundle.keySet()) {
            jSONObject2.put(str5, bundle.get(str5));
        }
        jSONObject.put("Credentials", jSONObject2);
        nma nmaVar = this.b;
        if (nmaVar == null) {
            jSONObject.put("Ad Error", "null");
            return jSONObject;
        }
        jSONObject.put("Ad Error", nmaVar.m());
        return jSONObject;
    }

    public final String toString() {
        try {
            return a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
