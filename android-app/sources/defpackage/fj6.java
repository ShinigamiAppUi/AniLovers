package defpackage;

import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class fj6 extends g57 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ il4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj6(il4 il4Var, byte b) {
        super(il4Var, true);
        this.q = b;
        switch (b) {
            case 4:
                Objects.requireNonNull(il4Var);
                this.r = il4Var;
                super(il4Var, false);
                return;
            case 5:
            default:
                Objects.requireNonNull(il4Var);
                this.r = il4Var;
                return;
            case 6:
                Objects.requireNonNull(il4Var);
                this.r = il4Var;
                super(il4Var, false);
                return;
        }
    }

    @Override // defpackage.g57
    public final void k() {
        byte b = this.q;
        il4 il4Var = this.r;
        switch (b) {
            case 0:
                il4Var.c.a(l(), 0, -1L, -1, null);
                return;
            case 1:
                il4Var.c.a(l(), 0, -1L, 1, null);
                return;
            case 2:
                ax6 ax6Var = il4Var.c;
                xx6 l = l();
                ax6Var.getClass();
                JSONObject jSONObject = new JSONObject();
                long n = ax6Var.n();
                try {
                    jSONObject.put("requestId", n);
                    jSONObject.put("type", "QUEUE_GET_ITEM_IDS");
                    jSONObject.put("mediaSessionId", ax6Var.b());
                } catch (JSONException unused) {
                }
                ax6Var.m(n, jSONObject.toString());
                ax6Var.u.a(n, l);
                return;
            case 3:
                ax6 ax6Var2 = il4Var.c;
                xx6 l2 = l();
                ax6Var2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long n2 = ax6Var2.n();
                try {
                    jSONObject2.put("requestId", n2);
                    jSONObject2.put("type", "PAUSE");
                    jSONObject2.put("mediaSessionId", ax6Var2.b());
                } catch (JSONException unused2) {
                }
                ax6Var2.m(n2, jSONObject2.toString());
                ax6Var2.k.a(n2, l2);
                return;
            case 4:
                ax6 ax6Var3 = il4Var.c;
                xx6 l3 = l();
                ax6Var3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long n3 = ax6Var3.n();
                try {
                    jSONObject3.put("requestId", n3);
                    jSONObject3.put("type", "STOP");
                    jSONObject3.put("mediaSessionId", ax6Var3.b());
                } catch (JSONException unused3) {
                }
                ax6Var3.m(n3, jSONObject3.toString());
                ax6Var3.m.a(n3, l3);
                return;
            case 5:
                ax6 ax6Var4 = il4Var.c;
                xx6 l4 = l();
                ax6Var4.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long n4 = ax6Var4.n();
                try {
                    jSONObject4.put("requestId", n4);
                    jSONObject4.put("type", "PLAY");
                    jSONObject4.put("mediaSessionId", ax6Var4.b());
                } catch (JSONException unused4) {
                }
                ax6Var4.m(n4, jSONObject4.toString());
                ax6Var4.l.a(n4, l4);
                return;
            default:
                ax6 ax6Var5 = il4Var.c;
                xx6 l5 = l();
                ax6Var5.getClass();
                JSONObject jSONObject5 = new JSONObject();
                long n5 = ax6Var5.n();
                try {
                    jSONObject5.put("requestId", n5);
                    jSONObject5.put("type", "GET_STATUS");
                    ik3 ik3Var = ax6Var5.f;
                    if (ik3Var != null) {
                        jSONObject5.put("mediaSessionId", ik3Var.A);
                    }
                } catch (JSONException unused5) {
                }
                ax6Var5.m(n5, jSONObject5.toString());
                ax6Var5.q.a(n5, l5);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj6(il4 il4Var, byte b, boolean z) {
        super(il4Var, false);
        this.q = b;
        this.r = il4Var;
    }
}
