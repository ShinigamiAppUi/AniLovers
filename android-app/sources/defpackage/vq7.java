package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class vq7 {
    public String d;
    public String e;
    public long f;
    public JSONObject g;
    public boolean h;
    public boolean j;
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final HashMap c = new HashMap();
    public final ArrayList i = new ArrayList();

    public vq7(String str, long j) {
        JSONObject optJSONObject;
        JSONObject optJSONObject2;
        JSONArray optJSONArray;
        JSONObject optJSONObject3;
        this.d = ClanMemberFilter.NONE;
        this.h = false;
        this.j = false;
        this.e = str;
        this.f = j;
        if (!TextUtils.isEmpty(str)) {
            try {
                this.g = new JSONObject(str);
                if (!((Boolean) b47.e.c.a(xb7.nd)).booleanValue() || !a()) {
                    if (this.g.optInt("status", -1) != 1) {
                        this.h = false;
                        int i = yb8.b;
                        yb8.i("App settings could not be fetched successfully.");
                        return;
                    }
                    this.h = true;
                    this.d = this.g.optString("app_id");
                    JSONArray optJSONArray2 = this.g.optJSONArray("ad_unit_id_settings");
                    if (optJSONArray2 != null) {
                        for (int i2 = 0; i2 < optJSONArray2.length(); i2++) {
                            JSONObject jSONObject = optJSONArray2.getJSONObject(i2);
                            String optString = jSONObject.optString("format");
                            String optString2 = jSONObject.optString("ad_unit_id");
                            if (!TextUtils.isEmpty(optString) && !TextUtils.isEmpty(optString2)) {
                                if ("interstitial".equalsIgnoreCase(optString)) {
                                    this.b.add(optString2);
                                } else if (("rewarded".equalsIgnoreCase(optString) || "rewarded_interstitial".equals(optString)) && (optJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                                    this.c.put(optString2, new dj7(optJSONObject3));
                                }
                            }
                        }
                    }
                    JSONArray optJSONArray3 = this.g.optJSONArray("persistable_banner_ad_unit_ids");
                    if (optJSONArray3 != null) {
                        for (int i3 = 0; i3 < optJSONArray3.length(); i3++) {
                            this.a.add(optJSONArray3.optString(i3));
                        }
                    }
                    if (((Boolean) b47.e.c.a(xb7.T7)).booleanValue() && (optJSONObject2 = this.g.optJSONObject("common_settings")) != null && (optJSONArray = optJSONObject2.optJSONArray("loeid")) != null) {
                        for (int i4 = 0; i4 < optJSONArray.length(); i4++) {
                            this.i.add(optJSONArray.get(i4).toString());
                        }
                    }
                    if (((Boolean) b47.e.c.a(xb7.o7)).booleanValue() && (optJSONObject = this.g.optJSONObject("common_settings")) != null) {
                        this.j = optJSONObject.optBoolean("is_prefetching_enabled", false);
                    }
                }
            } catch (JSONException e) {
                int i5 = yb8.b;
                yb8.j("Exception occurred while processing app setting json", e);
                aka.B.h.d("AppSettings.parseAppSettingsJson", e);
            }
        }
    }

    public final boolean a() {
        kc8 kc8Var;
        if (b()) {
            return false;
        }
        if (((Boolean) b47.e.c.a(xb7.i5)).booleanValue() && (kc8Var = aka.B.h.i) != null) {
            jc8 a = kc8Var.a();
            a.o("action", "cld_reset");
            a.o("cld_lut_ms", String.valueOf(this.f));
            a.o("event_timestamp", String.valueOf(System.currentTimeMillis()));
            a.o("cld_ttl_sec", String.valueOf(c()));
            a.p();
        }
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d = ClanMemberFilter.NONE;
        this.e = ClanMemberFilter.NONE;
        this.g = null;
        this.h = false;
        this.i.clear();
        this.j = false;
        return true;
    }

    public final boolean b() {
        if (!TextUtils.isEmpty(this.e) && this.g != null) {
            long c = c();
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            if (c >= 0) {
                long j = this.f;
                if (j > currentTimeMillis || (currentTimeMillis - j) / 1000 > c) {
                    return false;
                }
                return true;
            }
            return true;
        }
        return true;
    }

    public final long c() {
        ub7 ub7Var = xb7.qd;
        b47 b47Var = b47.e;
        long longValue = ((Long) b47Var.c.a(ub7Var)).longValue();
        ub7 ub7Var2 = xb7.pd;
        wb7 wb7Var = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var2)).booleanValue() && !TextUtils.isEmpty(this.e)) {
            return this.g.optLong("cache_ttl_sec", ((Long) wb7Var.a(ub7Var)).longValue());
        }
        return longValue;
    }
}
