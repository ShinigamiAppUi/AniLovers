package defpackage;

import org.json.JSONObject;

/* loaded from: classes.dex */
public final class b78 implements oy9 {
    public final /* synthetic */ byte a;
    public final fp5 b;

    public /* synthetic */ b78(fp5 fp5Var, byte b) {
        this.a = b;
        this.b = fp5Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        fp5 fp5Var = this.b;
        switch (b) {
            case 0:
                JSONObject jSONObject = (JSONObject) fp5Var.A;
                mv3.L(jSONObject);
                return jSONObject;
            case 1:
                y98 y98Var = (y98) fp5Var.B;
                mv3.L(y98Var);
                return y98Var;
            case 2:
                return (q37) fp5Var.C;
            default:
                return (rp7) fp5Var.D;
        }
    }
}
