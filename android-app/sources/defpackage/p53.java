package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class p53 extends nma {
    public final eo4 F;

    public p53(int i, String str, String str2, nma nmaVar, eo4 eo4Var) {
        super(i, str, str2, nmaVar);
        this.F = eo4Var;
    }

    @Override // defpackage.nma
    public final JSONObject m() {
        JSONObject m = super.m();
        eo4 eo4Var = this.F;
        if (eo4Var == null) {
            m.put("Response Info", "null");
            return m;
        }
        m.put("Response Info", eo4Var.a());
        return m;
    }

    @Override // defpackage.nma
    public final String toString() {
        try {
            return m().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
