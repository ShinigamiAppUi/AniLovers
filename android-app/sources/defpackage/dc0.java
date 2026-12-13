package defpackage;

import android.app.Dialog;
import org.json.JSONObject;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class dc0 implements a82 {
    public final /* synthetic */ ClanHallFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ dc0(ClanHallFragment clanHallFragment, byte b) {
        this.z = b;
        this.A = clanHallFragment;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ClanHallFragment clanHallFragment = this.A;
        switch (b) {
            case 0:
                dd0 dd0Var = (dd0) obj;
                gz2[] gz2VarArr = ClanHallFragment.V0;
                if (dd0Var != null) {
                    String jSONObject = new JSONObject().put("anime_id", dd0Var.a).put("episode_id", dd0Var.b).put("stream_source_id", 0L).put("title", dd0Var.c).put("episode", dd0Var.d).put("quality", dd0Var.e).put("duration_ms", dd0Var.f).put("position_ms", 0L).put("playing", true).put("nonce", dd0Var.g).toString();
                    jSONObject.getClass();
                    clanHallFragment.h1(jSONObject);
                    clanHallFragment.W0().n.k(null);
                }
                return qu5Var;
            default:
                gz2[] gz2VarArr2 = ClanHallFragment.V0;
                ((Dialog) obj).getClass();
                clanHallFragment.C0().finishAffinity();
                return qu5Var;
        }
    }
}
