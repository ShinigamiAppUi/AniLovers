package defpackage;

import android.util.JsonReader;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class iq8 {
    public final String a;
    public final String b;
    public final JSONObject c;
    public final JSONObject d;

    public iq8(JsonReader jsonReader) {
        JSONObject X = tw.X(jsonReader);
        this.d = X;
        this.a = X.optString("ad_html", null);
        this.b = X.optString("ad_base_url", null);
        this.c = X.optJSONObject("ad_json");
    }
}
