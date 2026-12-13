package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class hl8 implements rn8 {
    public final /* synthetic */ byte a;
    public final String b;
    public final int c;

    public /* synthetic */ hl8(String str, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        int i = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!TextUtils.isEmpty(str) && i != -1) {
                    Bundle x = zw7.x("pii", bundle);
                    bundle.putBundle("pii", x);
                    x.putString("pvid", str);
                    x.putInt("pvid_s", i);
                    return;
                }
                return;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                if (((Boolean) b47.e.c.a(xb7.Vb)).booleanValue()) {
                    if (!TextUtils.isEmpty(str)) {
                        bundle2.putString("topics", str);
                    }
                    if (i != -1) {
                        bundle2.putInt("atps", i);
                        return;
                    }
                    return;
                }
                return;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (!TextUtils.isEmpty(str) && i != -1) {
                    try {
                        JSONObject b0 = tw.b0("pii", jSONObject);
                        b0.put("pvid", str);
                        b0.put("pvid_s", i);
                        return;
                    } catch (JSONException e) {
                        yb8.b("Failed putting gms core app set ID info.", e);
                        return;
                    }
                }
                return;
        }
    }
}
