package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class gi8 implements vg8 {
    @Override // defpackage.vg8
    public final boolean a(pq8 pq8Var, eq8 eq8Var) {
        if (!TextUtils.isEmpty(eq8Var.v.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ClanMemberFilter.NONE))) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vg8
    public final u43 b(pq8 pq8Var, eq8 eq8Var) {
        Bundle bundle;
        JSONObject jSONObject = eq8Var.v;
        String optString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ClanMemberFilter.NONE);
        tq8 tq8Var = (tq8) pq8Var.a.A;
        sq8 sq8Var = new sq8();
        sq8Var.o.z = tq8Var.p.z;
        q6a q6aVar = tq8Var.d;
        sq8Var.a = q6aVar;
        sq8Var.b = tq8Var.f;
        sq8Var.x = tq8Var.x;
        String str = tq8Var.g;
        sq8Var.c = str;
        sq8Var.d = tq8Var.a;
        sq8Var.f = tq8Var.h;
        sq8Var.g = tq8Var.i;
        sq8Var.h = tq8Var.j;
        sq8Var.i = tq8Var.k;
        x5 x5Var = tq8Var.m;
        sq8Var.j = x5Var;
        if (x5Var != null) {
            sq8Var.e = x5Var.z;
        }
        fe4 fe4Var = tq8Var.n;
        sq8Var.k = fe4Var;
        if (fe4Var != null) {
            sq8Var.e = fe4Var.z;
            sq8Var.l = fe4Var.A;
        }
        sq8Var.p = tq8Var.q;
        sq8Var.q = tq8Var.r;
        sq8Var.r = tq8Var.c;
        sq8Var.s = tq8Var.s;
        sq8Var.t = tq8Var.t;
        sq8Var.u.set(tq8Var.u.get());
        sq8Var.w = tq8Var.w;
        sq8Var.c = optString;
        sq8Var.v = true;
        Bundle bundle2 = new Bundle(q6aVar.L);
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle3 == null) {
            bundle = new Bundle();
        } else {
            bundle = new Bundle(bundle3);
        }
        bundle.putInt("gw", 1);
        String optString2 = jSONObject.optString("mad_hac", null);
        if (optString2 != null) {
            bundle.putString("mad_hac", optString2);
        }
        String optString3 = jSONObject.optString("adJson", null);
        if (optString3 != null) {
            bundle.putString("_ad", optString3);
        }
        bundle.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = eq8Var.D;
        Iterator<String> keys = jSONObject2.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            String optString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle.putString(next, optString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle);
        sq8Var.a = new q6a(q6aVar.z, q6aVar.A, bundle, q6aVar.C, q6aVar.D, q6aVar.E, q6aVar.F, q6aVar.G, q6aVar.H, q6aVar.I, q6aVar.J, q6aVar.K, bundle2, q6aVar.M, q6aVar.N, q6aVar.O, q6aVar.P, q6aVar.Q, q6aVar.R, q6aVar.S, q6aVar.T, q6aVar.U, q6aVar.V, q6aVar.W, q6aVar.X, q6aVar.Y, q6aVar.Z, q6aVar.a0);
        sq8Var.w = eq8Var.K0;
        tq8 a = sq8Var.a();
        Bundle bundle4 = new Bundle();
        gq8 gq8Var = (gq8) pq8Var.b.B;
        Bundle bundle5 = new Bundle();
        bundle5.putStringArrayList("nofill_urls", new ArrayList<>(gq8Var.a));
        bundle5.putInt("refresh_interval", gq8Var.c);
        bundle5.putString("gws_query_id", gq8Var.b);
        bundle4.putBundle("parent_common_config", bundle5);
        Bundle bundle6 = new Bundle();
        bundle6.putString("initial_ad_unit_id", str);
        bundle6.putString("allocation_id", eq8Var.w);
        bundle6.putString("ad_source_name", eq8Var.F);
        bundle6.putStringArrayList("click_urls", new ArrayList<>(eq8Var.c));
        bundle6.putStringArrayList("imp_urls", new ArrayList<>(eq8Var.d));
        bundle6.putStringArrayList("manual_tracking_urls", new ArrayList<>(eq8Var.p));
        bundle6.putStringArrayList("fill_urls", new ArrayList<>(eq8Var.m));
        bundle6.putStringArrayList("video_start_urls", new ArrayList<>(eq8Var.g));
        bundle6.putStringArrayList("video_reward_urls", new ArrayList<>(eq8Var.h));
        bundle6.putStringArrayList("video_complete_urls", new ArrayList<>(eq8Var.i));
        bundle6.putString("transaction_id", eq8Var.j);
        bundle6.putString("valid_from_timestamp", eq8Var.k);
        bundle6.putBoolean("is_closable_area_disabled", eq8Var.P);
        bundle6.putString("recursive_server_response_data", eq8Var.o0);
        bundle6.putBoolean("is_analytics_logging_enabled", eq8Var.W);
        vo7 vo7Var = eq8Var.l;
        if (vo7Var != null) {
            Bundle bundle7 = new Bundle();
            bundle7.putInt("rb_amount", vo7Var.A);
            bundle7.putString("rb_type", vo7Var.z);
            bundle6.putParcelableArray("rewards", new Bundle[]{bundle7});
        }
        bundle4.putBundle("parent_ad_config", bundle6);
        return c(a, bundle4, eq8Var, pq8Var);
    }

    public abstract is8 c(tq8 tq8Var, Bundle bundle, eq8 eq8Var, pq8 pq8Var);
}
