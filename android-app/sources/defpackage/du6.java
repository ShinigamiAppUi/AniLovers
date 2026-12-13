package defpackage;

import android.util.Log;
import com.google.android.gms.cast.MediaInfo;
import java.util.Objects;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class du6 extends g57 {
    public final /* synthetic */ byte q;
    public final /* synthetic */ il4 r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du6(il4 il4Var, long[] jArr) {
        super(il4Var, false);
        this.q = (byte) 2;
        this.s = jArr;
        Objects.requireNonNull(il4Var);
        this.r = il4Var;
    }

    @Override // defpackage.g57
    public final void k() {
        byte b = this.q;
        int i = 0;
        Object obj = this.s;
        il4 il4Var = this.r;
        switch (b) {
            case 0:
                ax6 ax6Var = il4Var.c;
                xx6 l = l();
                kg3 kg3Var = (kg3) obj;
                ax6Var.getClass();
                MediaInfo mediaInfo = kg3Var.z;
                wg3 wg3Var = kg3Var.A;
                if (mediaInfo == null && wg3Var == null) {
                    yh.l("MediaInfo and MediaQueueData should not be both null");
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    MediaInfo mediaInfo2 = kg3Var.z;
                    if (mediaInfo2 != null) {
                        jSONObject.put("media", mediaInfo2.v());
                    }
                    if (wg3Var != null) {
                        jSONObject.put("queueData", wg3Var.m());
                    }
                    jSONObject.putOpt("autoplay", kg3Var.B);
                    long j = kg3Var.C;
                    if (j != -1) {
                        Pattern pattern = s00.a;
                        jSONObject.put("currentTime", j / 1000.0d);
                    }
                    jSONObject.put("playbackRate", kg3Var.D);
                    jSONObject.putOpt("credentials", kg3Var.H);
                    jSONObject.putOpt("credentialsType", kg3Var.I);
                    jSONObject.putOpt("atvCredentials", kg3Var.J);
                    jSONObject.putOpt("atvCredentialsType", kg3Var.K);
                    long[] jArr = kg3Var.E;
                    if (jArr != null) {
                        JSONArray jSONArray = new JSONArray();
                        while (i < jArr.length) {
                            jSONArray.put(i, jArr[i]);
                            i++;
                        }
                        jSONObject.put("activeTrackIds", jSONArray);
                    }
                    jSONObject.putOpt("customData", kg3Var.G);
                    jSONObject.put("requestId", kg3Var.L);
                } catch (JSONException e) {
                    a73 a73Var = kg3.M;
                    Log.e(a73Var.a, a73Var.c("Error transforming MediaLoadRequestData into JSONObject", e));
                    jSONObject = new JSONObject();
                }
                long n = ax6Var.n();
                try {
                    jSONObject.put("requestId", n);
                    jSONObject.put("type", "LOAD");
                } catch (JSONException unused) {
                }
                ax6Var.m(n, jSONObject.toString());
                ax6Var.j.a(n, l);
                return;
            case 1:
                ax6 ax6Var2 = il4Var.c;
                xx6 l2 = l();
                ax6Var2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long n2 = ax6Var2.n();
                long j2 = ((ej3) obj).a;
                try {
                    jSONObject2.put("requestId", n2);
                    jSONObject2.put("type", "SEEK");
                    jSONObject2.put("mediaSessionId", ax6Var2.b());
                    Pattern pattern2 = s00.a;
                    jSONObject2.put("currentTime", j2 / 1000.0d);
                } catch (JSONException unused2) {
                }
                ax6Var2.m(n2, jSONObject2.toString());
                ax6Var2.g = Long.valueOf(j2);
                ax6Var2.n.a(n2, new jy3(ax6Var2, l2));
                return;
            default:
                ax6 ax6Var3 = il4Var.c;
                xx6 l3 = l();
                long[] jArr2 = (long[]) obj;
                ax6Var3.getClass();
                if (jArr2 != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    long n3 = ax6Var3.n();
                    try {
                        jSONObject3.put("requestId", n3);
                        jSONObject3.put("type", "EDIT_TRACKS_INFO");
                        jSONObject3.put("mediaSessionId", ax6Var3.b());
                        JSONArray jSONArray2 = new JSONArray();
                        while (i < jArr2.length) {
                            jSONArray2.put(i, jArr2[i]);
                            i++;
                        }
                        jSONObject3.put("activeTrackIds", jSONArray2);
                    } catch (JSONException unused3) {
                    }
                    ax6Var3.m(n3, jSONObject3.toString());
                    ax6Var3.r.a(n3, l3);
                    return;
                }
                yh.l("trackIds cannot be null");
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ du6(il4 il4Var, Object obj, byte b) {
        super(il4Var, false);
        this.q = b;
        this.s = obj;
        this.r = il4Var;
    }
}
