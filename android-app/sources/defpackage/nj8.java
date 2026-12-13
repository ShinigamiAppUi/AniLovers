package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class nj8 {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final cr7 f;
    public JSONObject g;

    public nj8(cr7 cr7Var) {
        this.f = cr7Var;
    }

    public static final Bundle j(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        if (jSONObject != null) {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                bundle.putString(next, jSONObject.optString(next, ClanMemberFilter.NONE));
            }
        }
        return bundle;
    }

    public final synchronized va9 a(String str, String str2) {
        Map map;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(aka.B.h.g().n().e) && (map = (Map) this.c.get(str)) != null) {
                List<oj8> list = (List) map.get(str2);
                if (list == null) {
                    String o = t96.o(this.g, str2, str);
                    if (((Boolean) b47.e.c.a(xb7.xc)).booleanValue()) {
                        o = o.toLowerCase(Locale.ROOT);
                    }
                    list = (List) map.get(o);
                }
                if (list != null) {
                    HashMap hashMap = new HashMap();
                    for (oj8 oj8Var : list) {
                        String str3 = oj8Var.a;
                        if (!hashMap.containsKey(str3)) {
                            hashMap.put(str3, new ArrayList());
                        }
                        ((List) hashMap.get(str3)).add(oj8Var.b);
                    }
                    return va9.a(hashMap);
                }
            }
            return va9.C;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(String str) {
        if (!TextUtils.isEmpty(str)) {
            HashMap hashMap = this.a;
            if (!hashMap.containsKey(str)) {
                hashMap.put(str, new oj8(str, new Bundle()));
            }
        }
    }

    public final synchronized void c() {
        this.b.clear();
        this.a.clear();
        this.e.clear();
        this.d.clear();
        f();
        d();
        e();
    }

    public final synchronized void d() {
        JSONObject jSONObject;
        if (!((Boolean) md7.g.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.v2)).booleanValue() && (jSONObject = aka.B.h.g().n().g) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("signal_adapters");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        Bundle j = j(jSONObject2.optJSONObject("data"));
                        String optString = jSONObject2.optString("adapter_class_name");
                        boolean optBoolean = jSONObject2.optBoolean("render", false);
                        boolean optBoolean2 = jSONObject2.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(optString)) {
                            this.b.put(optString, new qj8(optString, optBoolean2, optBoolean, true, j));
                        }
                    }
                } catch (JSONException e) {
                    yb8.b("Malformed config loading JSON.", e);
                }
            }
        }
    }

    public final synchronized void e() {
        JSONObject jSONObject;
        try {
            if (!((Boolean) md7.b.d()).booleanValue()) {
                if (((Boolean) b47.e.c.a(xb7.w2)).booleanValue() && (jSONObject = aka.B.h.g().n().g) != null) {
                    JSONArray jSONArray = jSONObject.getJSONArray("adapter_settings");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        String optString = jSONObject2.optString("adapter_class_name");
                        JSONArray optJSONArray = jSONObject2.optJSONArray("permission_set");
                        if (!TextUtils.isEmpty(optString) && optJSONArray != null) {
                            for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                                JSONObject jSONObject3 = optJSONArray.getJSONObject(i2);
                                boolean optBoolean = jSONObject3.optBoolean("enable_rendering", false);
                                boolean optBoolean2 = jSONObject3.optBoolean("collect_secure_signals", false);
                                boolean optBoolean3 = jSONObject3.optBoolean("collect_secure_signals_on_full_app", false);
                                String optString2 = jSONObject3.optString("platform");
                                qj8 qj8Var = new qj8(optString, optBoolean2, optBoolean, optBoolean3, new Bundle());
                                if (optString2.equals("ADMOB")) {
                                    this.d.put(optString, qj8Var);
                                } else if (optString2.equals("AD_MANAGER")) {
                                    this.e.put(optString, qj8Var);
                                }
                            }
                        }
                    }
                }
            }
        } catch (JSONException e) {
            yb8.b("Malformed config loading JSON.", e);
        } finally {
        }
    }

    public final synchronized void f() {
        String optString;
        JSONArray optJSONArray;
        try {
            JSONObject jSONObject = aka.B.h.g().n().g;
            if (jSONObject != null) {
                try {
                    JSONArray optJSONArray2 = jSONObject.optJSONArray("ad_unit_id_settings");
                    this.g = jSONObject.optJSONObject("ad_unit_patterns");
                    if (optJSONArray2 != null) {
                        for (int i = 0; i < optJSONArray2.length(); i++) {
                            JSONObject jSONObject2 = optJSONArray2.getJSONObject(i);
                            if (((Boolean) b47.e.c.a(xb7.xc)).booleanValue()) {
                                optString = jSONObject2.optString("ad_unit_id", ClanMemberFilter.NONE).toLowerCase(Locale.ROOT);
                            } else {
                                optString = jSONObject2.optString("ad_unit_id", ClanMemberFilter.NONE);
                            }
                            String optString2 = jSONObject2.optString("format", ClanMemberFilter.NONE);
                            ArrayList arrayList = new ArrayList();
                            JSONObject optJSONObject = jSONObject2.optJSONObject("mediation_config");
                            if (optJSONObject != null && (optJSONArray = optJSONObject.optJSONArray("ad_networks")) != null) {
                                for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                                    arrayList.addAll(g(optJSONArray.getJSONObject(i2)));
                                }
                            }
                            h(optString2, optString, arrayList);
                        }
                    }
                } catch (JSONException e) {
                    yb8.b("Malformed config loading JSON.", e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized ArrayList g(JSONObject jSONObject) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            if (jSONObject != null) {
                Bundle j = j(jSONObject.optJSONObject("data"));
                JSONArray optJSONArray = jSONObject.optJSONArray("rtb_adapters");
                if (optJSONArray != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < optJSONArray.length(); i++) {
                        String optString = optJSONArray.optString(i, ClanMemberFilter.NONE);
                        if (!TextUtils.isEmpty(optString)) {
                            arrayList2.add(optString);
                        }
                    }
                    int size = arrayList2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        String str = (String) arrayList2.get(i2);
                        b(str);
                        if (((oj8) this.a.get(str)) != null) {
                            arrayList.add(new oj8(str, j));
                        }
                    }
                }
            }
        } finally {
        }
        return arrayList;
    }

    public final synchronized void h(String str, String str2, ArrayList arrayList) {
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                HashMap hashMap = this.c;
                Map map = (Map) hashMap.get(str);
                if (map == null) {
                    map = new HashMap();
                }
                hashMap.put(str, map);
                List list = (List) map.get(str2);
                if (list == null) {
                    list = new ArrayList();
                }
                list.addAll(arrayList);
                map.put(str2, list);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized va9 i(String str) {
        HashMap hashMap;
        try {
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(aka.B.h.g().n().e)) {
                ub7 ub7Var = xb7.i4;
                b47 b47Var = b47.e;
                boolean matches = Pattern.matches((String) b47Var.c.a(ub7Var), str);
                boolean matches2 = Pattern.matches((String) b47Var.c.a(xb7.j4), str);
                if (matches) {
                    hashMap = new HashMap(this.e);
                } else if (matches2) {
                    hashMap = new HashMap(this.d);
                }
                return va9.a(hashMap);
            }
            return va9.C;
        } catch (Throwable th) {
            throw th;
        }
    }
}
