package defpackage;

import android.content.Context;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class yk6 implements lm6, bv6, c07, pp0, sn7, jr7, ri7, om6, a58 {
    public static final /* synthetic */ yk6 A = new yk6(4);
    public static final /* synthetic */ yk6 B = new yk6(5);
    public static final /* synthetic */ yk6 C = new yk6(7);
    public static final /* synthetic */ yk6 D = new yk6(8);
    public static final /* synthetic */ yk6 E = new yk6(9);
    public static final /* synthetic */ yk6 F = new yk6(10);
    public static final /* synthetic */ yk6 G = new yk6(11);
    public static final /* synthetic */ yk6 H = new yk6(12);
    public static final /* synthetic */ yk6 I = new yk6(13);
    public static final /* synthetic */ yk6 J = new yk6(14);
    public static final /* synthetic */ yk6 K = new yk6(17);
    public static final /* synthetic */ yk6 L = new yk6(18);
    public static final /* synthetic */ yk6 M = new yk6(19);
    public static final /* synthetic */ yk6 N = new yk6(20);
    public static final /* synthetic */ yk6 O = new yk6(21);
    public static final /* synthetic */ yk6 P = new yk6(22);
    public static final /* synthetic */ yk6 Q = new yk6(23);
    public static final /* synthetic */ yk6 R = new yk6(24);
    public static final /* synthetic */ yk6 S = new yk6(25);
    public static final /* synthetic */ yk6 T = new yk6(26);
    public static final /* synthetic */ yk6 U = new yk6(27);
    public static final /* synthetic */ yk6 V = new yk6(28);
    public static final /* synthetic */ yk6 W = new yk6(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ yk6(byte b) {
        this.z = b;
    }

    public static final j97 m(Context context, h97 h97Var) {
        v15 v15Var = new v15(context, (byte) 8);
        j97 j97Var = new j97(v15Var);
        yp7 yp7Var = new yp7((byte) 22, v15Var, h97Var, j97Var, false);
        r74 r74Var = new r74(v15Var, j97Var, (byte) 19, false);
        synchronized (v15Var.C) {
            g97 g97Var = new g97(context, aka.B.s.f(), yp7Var, r74Var, (byte) 0);
            v15Var.B = g97Var;
            g97Var.a();
        }
        return j97Var;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                return new Boolean(((Boolean) vp6.a.get()).booleanValue());
            case 6:
            case 10:
            case 11:
            case 15:
            case 16:
            case 18:
            default:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(1000L, 54, "measurement.sgtm.upload.min_delay_after_broadcast").get();
            case 7:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45817380", false, 5).get()).booleanValue());
            case 8:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45834224", false, 0).get()).booleanValue());
            case 9:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770773", true, 17).get()).booleanValue());
            case 12:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770417", true, 14).get()).booleanValue());
            case 13:
                return new Boolean(((Boolean) jq6.a.get()).booleanValue());
            case 14:
                List list2 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 1, "measurement.app_uninstalled_additional_ad_id_cache_time").get();
            case 17:
                List list3 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid", 4).get();
            case 19:
                List list4 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(10L, 79, "measurement.upload.max_realtime_events_per_day").get()).longValue());
            case 20:
                List list5 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.sgtm.service_upload_apps_list", "de.aboutyou.mobile.app", 48).get();
            case lb7.zzm /* 21 */:
                List list6 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(7200000L, 57, "measurement.sgtm.upload.retry_max_wait").get();
            case 22:
                List list7 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(5000L, 52, "measurement.sgtm.upload.max_queued_batches").get()).longValue());
        }
    }

    @Override // defpackage.ri7
    public /* synthetic */ Object b(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }

    @Override // defpackage.lm6
    public bo6 c(int i, int i2) {
        return new gm6();
    }

    @Override // defpackage.pp0
    public /* synthetic */ Object d(a07 a07Var) {
        return AnalyticsConnectorRegistrar.zza(a07Var);
    }

    @Override // defpackage.c07
    public c07 e() {
        return new yk6((byte) 3);
    }

    @Override // defpackage.bv6
    public boolean f(ima imaVar) {
        return false;
    }

    @Override // defpackage.bv6
    public int h(ima imaVar) {
        return 1;
    }

    @Override // defpackage.bv6
    public cv6 i(ima imaVar) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.c07
    public byte j(i07 i07Var, int i) {
        return i07Var.b(i);
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 23:
                ((b38) obj).b();
                return;
            case 24:
                ((y28) obj).s();
                return;
            case 25:
                ((sy3) obj).k();
                return;
            case 26:
                ((vfa) obj).a1();
                return;
            case 27:
                ((vfa) obj).p1();
                return;
            default:
                ((r48) obj).l();
                return;
        }
    }

    @Override // defpackage.c07
    public i07 l(i07 i07Var, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i >= 0 && i <= i2 && i2 <= (length = (bArr = i07Var.a).length) && i <= i2 && i2 <= length) {
            int i3 = i2 - i;
            if (i3 == 0) {
                bArr2 = new byte[0];
            } else {
                byte[] bArr3 = new byte[i3];
                System.arraycopy(bArr, i, bArr3, 0, i3);
                bArr2 = bArr3;
            }
            return new i07(bArr2);
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.lm6
    public void X() {
    }

    @Override // defpackage.lm6
    public void Y(kn6 kn6Var) {
    }

    @Override // defpackage.jr7
    /* renamed from: a */
    public /* synthetic */ void mo7a() {
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public /* synthetic */ im6[] a() {
        AtomicInteger atomicInteger = ft7.T;
        return new im6[]{new zt6(), new ys6()};
    }
}
