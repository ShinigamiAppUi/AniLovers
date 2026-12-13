package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ui7 implements xg7 {
    public final ji7 a;
    public final ir7 b;
    public final /* synthetic */ vi7 c;

    public ui7(ji7 ji7Var, vi7 vi7Var, ir7 ir7Var) {
        this.c = vi7Var;
        this.a = ji7Var;
        this.b = ir7Var;
    }

    @Override // defpackage.xg7
    public final void A(String str) {
        ji7 ji7Var = this.a;
        ir7 ir7Var = this.b;
        try {
            if (str == null) {
                ir7Var.b(new sh((byte) 7));
            } else {
                ir7Var.b(new sh(str, (byte) 7));
            }
        } catch (IllegalStateException unused) {
        } catch (Throwable th) {
            ji7Var.B();
            throw th;
        }
        ji7Var.B();
    }

    @Override // defpackage.xg7
    public final void b(JSONObject jSONObject) {
        ji7 ji7Var = this.a;
        ir7 ir7Var = this.b;
        try {
            try {
                ir7Var.a(((ri7) this.c.c).b(jSONObject));
            } catch (IllegalStateException unused) {
            } catch (JSONException e) {
                ir7Var.b(e);
            }
        } finally {
            ji7Var.B();
        }
    }
}
