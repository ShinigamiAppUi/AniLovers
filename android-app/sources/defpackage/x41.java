package defpackage;

import android.util.Log;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class x41 {
    public static final /* synthetic */ int d = 0;
    public final String a;
    public final long b;
    public final long c;

    public x41(long j, long j2, String str) {
        vi9.e(str);
        this.a = str;
        this.c = j;
        this.b = j2;
    }

    public static x41 a(String str) {
        vi9.h(str);
        Map g = a62.g(str);
        long c = c("iat", g);
        return new x41((c("exp", g) - c) * 1000, c * 1000, str);
    }

    public static x41 b(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new x41(jSONObject.getLong("expiresIn"), jSONObject.getLong("receivedAt"), jSONObject.getString("token"));
        } catch (JSONException e) {
            Log.e("x41", "Could not deserialize token: " + e.getMessage());
            return null;
        }
    }

    public static long c(String str, Map map) {
        vi9.h(map);
        vi9.e(str);
        Integer num = (Integer) map.get(str);
        if (num == null) {
            return 0L;
        }
        return num.longValue();
    }
}
