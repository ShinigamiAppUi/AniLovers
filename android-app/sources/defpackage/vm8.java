package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class vm8 implements rn8 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vm8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                Integer num = (Integer) this.b;
                Bundle bundle = (Bundle) obj;
                if (num != null) {
                    bundle.putInt("dspct", Math.min(num.intValue(), 20));
                    return;
                }
                return;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                dq8 dq8Var = (dq8) this.b;
                if (dq8Var != null) {
                    if (!((Boolean) b47.e.c.a(xb7.Cd)).booleanValue()) {
                        synchronized (dq8Var.c) {
                            dq8Var.b();
                            z = false;
                            if (dq8Var.e == 2) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        bundle2.putBoolean("render_in_browser", z2);
                        synchronized (dq8Var.c) {
                            dq8Var.b();
                            if (dq8Var.e == 3) {
                                z = true;
                            }
                        }
                        bundle2.putBoolean("disable_ml", z);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                try {
                    ((JSONObject) obj).put("cache_state", (JSONObject) this.b);
                    return;
                } catch (JSONException unused) {
                    yb8.a("Unable to get cache_state");
                    return;
                }
            case 3:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((jo8) this.b).a);
                    return;
                } catch (JSONException unused2) {
                    yb8.a("Failed putting version constants.");
                    return;
                }
            default:
                try {
                    ((JSONObject) obj).put("eid", TextUtils.join(",", (List) this.b));
                    return;
                } catch (JSONException unused3) {
                    yb8.a("Failed putting experiment ids.");
                    return;
                }
        }
    }
}
