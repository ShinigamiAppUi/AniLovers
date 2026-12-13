package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class zk8 implements rn8 {
    public final /* synthetic */ byte a;
    public final Bundle b;

    public /* synthetic */ zk8(Bundle bundle, byte b) {
        this.a = b;
        this.b = bundle;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        Bundle bundle = this.b;
        switch (b) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle2.putBundle("installed_adapter_data", bundle);
                    return;
                }
                return;
            case 1:
                Bundle bundle3 = (Bundle) obj;
                Bundle x = zw7.x("device", bundle3);
                x.putBundle("android_mem_info", bundle);
                bundle3.putBundle("device", x);
                return;
            case 2:
                Bundle bundle4 = (Bundle) obj;
                if (bundle != null) {
                    bundle4.putAll(bundle);
                    return;
                }
                return;
            case 3:
                Bundle bundle5 = (Bundle) obj;
                if (!bundle.isEmpty()) {
                    bundle5.putBundle("shared_pref", bundle);
                    return;
                }
                return;
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (bundle != null) {
                    try {
                        tw.b0("play_store", tw.b0("device", jSONObject)).put("parental_controls", w17.g.a.m(bundle));
                        return;
                    } catch (JSONException unused) {
                        yb8.a("Failed putting parental controls bundle.");
                        return;
                    }
                }
                return;
        }
    }
}
