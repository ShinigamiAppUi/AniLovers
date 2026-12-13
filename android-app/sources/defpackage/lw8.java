package defpackage;

import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class lw8 {
    public static final ExecutorService a = Executors.newSingleThreadExecutor();
    public static WindowManager b = null;
    public static volatile Point c = null;
    public static kw8 d = null;
    public static final String[] e = {"x", "y", "width", "height"};
    public static float f = Resources.getSystem().getDisplayMetrics().density;

    public static JSONObject a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / f);
            jSONObject.put("y", i2 / f);
            jSONObject.put("width", i3 / f);
            jSONObject.put("height", i4 / f);
            return jSONObject;
        } catch (JSONException e2) {
            b79.q("Error with creating viewStateObject", e2);
            return jSONObject;
        }
    }

    public static void b(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e2) {
            StringBuilder sb = new StringBuilder(str.length() + 47);
            sb.append("JSONException during JSONObject.put for name [");
            sb.append(str);
            sb.append("]");
            b79.q(sb.toString(), e2);
        }
    }

    public static void c(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray optJSONArray = jSONObject.optJSONArray("childViews");
            if (optJSONArray == null) {
                optJSONArray = new JSONArray();
                jSONObject.put("childViews", optJSONArray);
            }
            optJSONArray.put(jSONObject2);
        } catch (JSONException e2) {
            e2.printStackTrace();
        }
    }

    public static void d(JSONObject jSONObject) {
        float f2;
        float f3 = 0.0f;
        try {
            if (b != null) {
                Point point = c;
                if (point == null) {
                    if (b != null) {
                        point = new Point(0, 0);
                        b.getDefaultDisplay().getRealSize(point);
                    } else {
                        point = null;
                    }
                    c = point;
                }
                if (point != null) {
                    float f4 = point.x;
                    float f5 = f;
                    f3 = f4 / f5;
                    f2 = point.y / f5;
                    jSONObject.put("width", f3);
                    jSONObject.put("height", f2);
                    return;
                }
            }
            jSONObject.put("width", f3);
            jSONObject.put("height", f2);
            return;
        } catch (JSONException e2) {
            e2.printStackTrace();
            return;
        }
        f2 = 0.0f;
    }

    public static boolean e(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null || jSONObject2 != null) {
            if (jSONObject != null && jSONObject2 != null) {
                String[] strArr = e;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i < 4) {
                        String str = strArr[i];
                        if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                            break;
                        }
                        i++;
                    } else if (jSONObject.optString("adSessionId", ClanMemberFilter.NONE).equals(jSONObject2.optString("adSessionId", ClanMemberFilter.NONE)) && Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) && Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                        JSONArray optJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
                        JSONArray optJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                        if (optJSONArray != null || optJSONArray2 != null) {
                            if ((optJSONArray == null && optJSONArray2 == null) || (optJSONArray != null && optJSONArray2 != null && optJSONArray.length() == optJSONArray2.length())) {
                                for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                                    if (!optJSONArray.optString(i2, ClanMemberFilter.NONE).equals(optJSONArray2.optString(i2, ClanMemberFilter.NONE))) {
                                        break;
                                    }
                                }
                            }
                        }
                        JSONArray optJSONArray3 = jSONObject.optJSONArray("childViews");
                        JSONArray optJSONArray4 = jSONObject2.optJSONArray("childViews");
                        if (optJSONArray3 != null || optJSONArray4 != null) {
                            if ((optJSONArray3 == null && optJSONArray4 == null) || (optJSONArray3 != null && optJSONArray4 != null && optJSONArray3.length() == optJSONArray4.length())) {
                                for (int i3 = 0; i3 < optJSONArray3.length(); i3++) {
                                    if (e(optJSONArray3.optJSONObject(i3), optJSONArray4.optJSONObject(i3))) {
                                    }
                                }
                                return true;
                            }
                        } else {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
