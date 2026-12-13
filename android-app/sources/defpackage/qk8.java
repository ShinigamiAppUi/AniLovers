package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class qk8 implements rn8 {
    public final tq8 a;
    public final long b;
    public final long c;

    public qk8(tq8 tq8Var, long j, long j2) {
        this.a = tq8Var;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Bundle bundle = (Bundle) obj;
        tq8 tq8Var = this.a;
        q6a q6aVar = tq8Var.d;
        Bundle bundle2 = q6aVar.B;
        bundle.putInt("http_timeout_millis", q6aVar.V);
        bundle.putString("slotname", tq8Var.g);
        byte b = tq8Var.p.z;
        if (b != 0) {
            int i = b - 1;
            if (i != 1) {
                if (i == 2) {
                    bundle.putBoolean("is_rewarded_interstitial", true);
                }
            } else {
                bundle.putBoolean("is_new_rewarded", true);
            }
            long j = this.b;
            bundle.putLong("start_signals_timestamp", j);
            if (((Boolean) b47.e.c.a(xb7.pf)).booleanValue()) {
                bundle.putLong("tsi", j - this.c);
            }
            boolean z9 = false;
            zw7.E(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
            zw7.B(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
            long j2 = q6aVar.A;
            String format = simpleDateFormat.format(new Date(j2));
            if (j2 != -1) {
                z = true;
            } else {
                z = false;
            }
            zw7.B(bundle, "cust_age", format, z);
            bundle.putBundle("extras", bundle2);
            int i2 = q6aVar.C;
            if (i2 != -1) {
                z2 = true;
            } else {
                z2 = false;
            }
            zw7.C(bundle, "cust_gender", i2, z2);
            List list = q6aVar.D;
            if (list != null) {
                bundle.putStringArrayList("kw", new ArrayList<>(list));
            }
            int i3 = q6aVar.F;
            if (i3 != -1) {
                z3 = true;
            } else {
                z3 = false;
            }
            zw7.C(bundle, "tag_for_child_directed_treatment", i3, z3);
            if (q6aVar.E) {
                bundle.putBoolean("test_request", true);
            }
            bundle.putInt("ppt_p13n", q6aVar.X);
            int i4 = q6aVar.z;
            if (i4 >= 2 && q6aVar.G) {
                z4 = true;
            } else {
                z4 = false;
            }
            zw7.C(bundle, "d_imp_hdr", 1, z4);
            String str = q6aVar.H;
            if (i4 >= 2 && !TextUtils.isEmpty(str)) {
                z5 = true;
            } else {
                z5 = false;
            }
            zw7.B(bundle, "ppid", str, z5);
            Location location = q6aVar.J;
            if (location != null) {
                float accuracy = location.getAccuracy() * 1000.0f;
                long time = location.getTime() * 1000;
                double latitude = location.getLatitude() * 1.0E7d;
                double longitude = 1.0E7d * location.getLongitude();
                Bundle bundle3 = new Bundle();
                bundle3.putFloat("radius", accuracy);
                bundle3.putLong("lat", (long) latitude);
                bundle3.putLong("long", (long) longitude);
                bundle3.putLong("time", time);
                bundle.putBundle("uule", bundle3);
            }
            zw7.F("url", bundle, q6aVar.K);
            bundle.putStringArrayList("neighboring_content_urls", new ArrayList<>(q6aVar.U));
            Bundle bundle4 = q6aVar.M;
            if (bundle4 != null) {
                bundle.putBundle("custom_targeting", bundle4);
            }
            List list2 = q6aVar.N;
            if (list2 != null) {
                bundle.putStringArrayList("category_exclusions", new ArrayList<>(list2));
            }
            zw7.F("request_agent", bundle, q6aVar.O);
            zw7.F("request_pkg", bundle, q6aVar.P);
            boolean z10 = q6aVar.Q;
            if (i4 >= 7) {
                z6 = true;
            } else {
                z6 = false;
            }
            zw7.E(bundle, "is_designed_for_families", z10, z6);
            if (i4 >= 8) {
                int i5 = q6aVar.S;
                if (i5 != -1) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zw7.C(bundle, "tag_for_under_age_of_consent", i5, z8);
                zw7.F("max_ad_content_rating", bundle, q6aVar.T);
            }
            int i6 = q6aVar.a0;
            if (i6 != -1) {
                z7 = true;
            } else {
                z7 = false;
            }
            zw7.C(bundle, "tfat", i6, z7);
            Bundle bundle5 = tq8Var.e;
            bundle.putInt("plcs", bundle5.getInt("plcs"));
            bundle.putInt("plbs", bundle5.getInt("plbs"));
            zw7.F("plid", bundle, bundle5.getString("plid"));
            if (tq8Var.v && (q6aVar.R != null || q6aVar.W != null)) {
                z9 = true;
            }
            zw7.C(bundle, "s2s_rr", 1, z9);
            return;
        }
        throw null;
    }
}
