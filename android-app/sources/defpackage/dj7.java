package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanActivityCategory;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class dj7 {
    public final List a;

    public dj7(JSONObject jSONObject) {
        if (yb8.m(2)) {
            yb8.a("Mediation Response JSON: ".concat(String.valueOf(jSONObject.toString(2))));
        }
        JSONArray jSONArray = jSONObject.getJSONArray("ad_networks");
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int i = -1;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                aj7 aj7Var = new aj7(jSONArray.getJSONObject(i2));
                ClanGachaPool.BANNER.equalsIgnoreCase(aj7Var.c);
                arrayList.add(aj7Var);
                if (i < 0) {
                    Iterator it = aj7Var.a.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((String) it.next()).equals("com.google.ads.mediation.admob.AdMobAdapter")) {
                                i = i2;
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        jSONArray.length();
        this.a = Collections.unmodifiableList(arrayList);
        jSONObject.optString("qdata");
        jSONObject.optInt("fs_model_type", -1);
        jSONObject.optLong("timeout_ms", -1L);
        JSONObject optJSONObject = jSONObject.optJSONObject(ClanActivityCategory.SETTINGS);
        if (optJSONObject != null) {
            optJSONObject.optLong("ad_network_timeout_millis", -1L);
            rk6 rk6Var = aka.B.u;
            rk6.m("click_urls", optJSONObject);
            rk6.m("imp_urls", optJSONObject);
            rk6.m("downloaded_imp_urls", optJSONObject);
            rk6.m("nofill_urls", optJSONObject);
            rk6.m("remote_ping_urls", optJSONObject);
            optJSONObject.optBoolean("render_in_browser", false);
            optJSONObject.optLong("refresh", -1L);
            vo7.m(optJSONObject.optJSONArray("rewards"));
            optJSONObject.optBoolean("use_displayed_impression", false);
            optJSONObject.optBoolean("allow_pub_rendered_attribution", false);
            optJSONObject.optBoolean("allow_pub_owned_ad_view", false);
            optJSONObject.optBoolean("allow_custom_click_gesture", false);
        }
    }
}
