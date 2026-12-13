package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ty7 implements oy9 {
    public final /* synthetic */ byte a;
    public final h08 b;

    public /* synthetic */ ty7(h08 h08Var, byte b) {
        this.a = b;
        this.b = h08Var;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        h08 h08Var = this.b;
        switch (b) {
            case 0:
                try {
                    return new JSONObject(h08Var.a().z);
                } catch (JSONException unused) {
                    return null;
                }
            default:
                return new q78(h08Var.a());
        }
    }
}
