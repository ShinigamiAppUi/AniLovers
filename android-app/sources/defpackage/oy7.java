package defpackage;

import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class oy7 implements Runnable {
    public final /* synthetic */ nt7 A;
    public final /* synthetic */ JSONObject B;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ oy7(JSONObject jSONObject, nt7 nt7Var) {
        this.B = jSONObject;
        this.A = nt7Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.z;
        JSONObject jSONObject = this.B;
        nt7 nt7Var = this.A;
        switch (b) {
            case 0:
                String obj = jSONObject.toString();
                String m = lv0.m(new StringBuilder(obj.length() + 31), "Calling AFMA_updateActiveView(", obj, ")");
                int i = yb8.b;
                yb8.d(m);
                nt7Var.b("AFMA_updateActiveView", jSONObject);
                return;
            default:
                oa9 oa9Var = i78.J;
                nt7Var.c("onVideoEvent", jSONObject);
                return;
        }
    }

    public /* synthetic */ oy7(nt7 nt7Var, JSONObject jSONObject) {
        this.A = nt7Var;
        this.B = jSONObject;
    }
}
