package defpackage;

import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes.dex */
public final class wx6 extends g57 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ double r;
    public final /* synthetic */ il4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx6(il4 il4Var, double d, byte b) {
        super(il4Var, false);
        this.q = b;
        switch (b) {
            case 1:
                this.r = d;
                Objects.requireNonNull(il4Var);
                this.s = il4Var;
                super(il4Var, false);
                return;
            default:
                this.r = d;
                Objects.requireNonNull(il4Var);
                this.s = il4Var;
                return;
        }
    }

    @Override // defpackage.g57
    public final void k() {
        byte b = this.q;
        double d = this.r;
        il4 il4Var = this.s;
        switch (b) {
            case 0:
                ax6 ax6Var = il4Var.c;
                xx6 l = l();
                ax6Var.getClass();
                if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                    JSONObject jSONObject = new JSONObject();
                    long n = ax6Var.n();
                    try {
                        jSONObject.put("requestId", n);
                        jSONObject.put("type", "SET_VOLUME");
                        jSONObject.put("mediaSessionId", ax6Var.b());
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put(ClanMemberSort.LEVEL, d);
                        jSONObject.put("volume", jSONObject2);
                    } catch (JSONException unused) {
                    }
                    ax6Var.m(n, jSONObject.toString());
                    ax6Var.o.a(n, l);
                    return;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(d).length() + 17);
                sb.append("Volume cannot be ");
                sb.append(d);
                throw new IllegalArgumentException(sb.toString());
            default:
                ax6 ax6Var2 = il4Var.c;
                xx6 l2 = l();
                if (ax6Var2.f != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    long n2 = ax6Var2.n();
                    try {
                        jSONObject3.put("requestId", n2);
                        jSONObject3.put("type", "SET_PLAYBACK_RATE");
                        jSONObject3.put("playbackRate", d);
                        vi9.i("mediaStatus should not be null", ax6Var2.f);
                        jSONObject3.put("mediaSessionId", ax6Var2.f.A);
                    } catch (JSONException unused2) {
                    }
                    ax6Var2.m(n2, jSONObject3.toString());
                    ax6Var2.x.a(n2, l2);
                    return;
                }
                throw new Exception();
        }
    }
}
