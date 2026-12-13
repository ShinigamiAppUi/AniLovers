package defpackage;

import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class qf6 extends g57 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ int[] r;
    public final /* synthetic */ il4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf6(il4 il4Var, int[] iArr, byte b) {
        super(il4Var, false);
        this.q = b;
        switch (b) {
            case 1:
                this.r = iArr;
                Objects.requireNonNull(il4Var);
                this.s = il4Var;
                super(il4Var, true);
                return;
            default:
                this.r = iArr;
                Objects.requireNonNull(il4Var);
                this.s = il4Var;
                return;
        }
    }

    @Override // defpackage.g57
    public final void k() {
        byte b = this.q;
        int i = 0;
        int[] iArr = this.r;
        il4 il4Var = this.s;
        switch (b) {
            case 0:
                ax6 ax6Var = il4Var.c;
                xx6 l = l();
                ax6Var.getClass();
                if (iArr.length != 0) {
                    JSONObject jSONObject = new JSONObject();
                    long n = ax6Var.n();
                    try {
                        jSONObject.put("requestId", n);
                        jSONObject.put("type", "QUEUE_REMOVE");
                        jSONObject.put("mediaSessionId", ax6Var.b());
                        JSONArray jSONArray = new JSONArray();
                        for (int i2 = 0; i2 < iArr.length; i2++) {
                            jSONArray.put(i2, iArr[i2]);
                        }
                        jSONObject.put("itemIds", jSONArray);
                        int i3 = ax6Var.i;
                        if (i3 != -1) {
                            i = 1;
                        }
                        if (i != 0) {
                            jSONObject.put("sequenceNumber", i3);
                        }
                    } catch (JSONException unused) {
                    }
                    ax6Var.m(n, jSONObject.toString());
                    ax6Var.t.a(n, new yj4(ax6Var, l));
                    return;
                }
                yh.l("itemIdsToRemove must not be null or empty.");
                return;
            default:
                ax6 ax6Var2 = il4Var.c;
                xx6 l2 = l();
                ax6Var2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long n2 = ax6Var2.n();
                try {
                    jSONObject2.put("requestId", n2);
                    jSONObject2.put("type", "QUEUE_GET_ITEMS");
                    jSONObject2.put("mediaSessionId", ax6Var2.b());
                    JSONArray jSONArray2 = new JSONArray();
                    int length = iArr.length;
                    while (i < length) {
                        jSONArray2.put(iArr[i]);
                        i++;
                    }
                    jSONObject2.put("itemIds", jSONArray2);
                } catch (JSONException unused2) {
                }
                ax6Var2.m(n2, jSONObject2.toString());
                ax6Var2.v.a(n2, l2);
                return;
        }
    }
}
