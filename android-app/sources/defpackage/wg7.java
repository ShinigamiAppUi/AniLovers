package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class wg7 implements xg7 {
    public final /* synthetic */ byte a;
    public final ir7 b;

    public /* synthetic */ wg7(Object obj, ir7 ir7Var, byte b) {
        this.a = b;
        this.b = ir7Var;
    }

    @Override // defpackage.xg7
    public final void A(String str) {
        byte b = this.a;
        ir7 ir7Var = this.b;
        switch (b) {
            case 0:
                ir7Var.b(new sh(str, (byte) 7));
                return;
            default:
                try {
                    if (str == null) {
                        ir7Var.b(new sh((byte) 7));
                    } else {
                        ir7Var.b(new sh(str, (byte) 7));
                    }
                    return;
                } catch (IllegalStateException unused) {
                    return;
                }
        }
    }

    @Override // defpackage.xg7
    public final void b(JSONObject jSONObject) {
        byte b = this.a;
        ir7 ir7Var = this.b;
        switch (b) {
            case 0:
                ir7Var.a(jSONObject);
                return;
            default:
                try {
                    ir7Var.a(jSONObject);
                    return;
                } catch (IllegalStateException unused) {
                    return;
                } catch (JSONException e) {
                    ir7Var.b(e);
                    return;
                }
        }
    }
}
