package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class sk8 implements rn8 {
    public final /* synthetic */ byte a;
    public final String b;

    public /* synthetic */ sk8(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    bundle.putString("arek", str);
                    return;
                }
                return;
            case 1:
                ((Bundle) obj).putString("ms", str);
                return;
            case 2:
                zw7.F("key_schema", (Bundle) obj, str);
                return;
            case 3:
                zw7.F("omid_v", (Bundle) obj, str);
                return;
            case 4:
                ((Bundle) obj).putString("request_id", str);
                return;
            case 5:
                try {
                    ((JSONObject) obj).put("ms", str);
                    return;
                } catch (JSONException e) {
                    yb8.b("Failed putting Ad ID.", e);
                    return;
                }
            default:
                JSONObject jSONObject = (JSONObject) obj;
                try {
                    if (!TextUtils.isEmpty(str)) {
                        tw.b0("pii", jSONObject).put("adsid", str);
                        return;
                    }
                    return;
                } catch (JSONException e2) {
                    int i = yb8.b;
                    yb8.j("Failed putting trustless token.", e2);
                    return;
                }
        }
    }
}
