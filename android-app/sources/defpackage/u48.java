package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class u48 implements a58, sn7, si7, ji1, ox8, ee9, nj9, ij9 {
    public static final /* synthetic */ u48 A = new u48(0);
    public static final /* synthetic */ u48 B = new u48(1);
    public static final /* synthetic */ u48 C = new u48(2);
    public static final /* synthetic */ u48 D = new u48(3);
    public static final /* synthetic */ u48 E = new u48(4);
    public static final /* synthetic */ u48 F = new u48(5);
    public static final /* synthetic */ u48 G = new u48(6);
    public static final /* synthetic */ u48 H = new u48(7);
    public static final /* synthetic */ u48 I = new u48(8);
    public static final /* synthetic */ u48 J = new u48(9);
    public static final /* synthetic */ u48 K = new u48(10);
    public static final /* synthetic */ u48 L = new u48(12);
    public static final /* synthetic */ u48 M = new u48(13);
    public static final /* synthetic */ u48 N = new u48(14);
    public static final /* synthetic */ u48 O = new u48(16);
    public static final /* synthetic */ u48 P = new u48(17);
    public static final /* synthetic */ u48 Q = new u48(18);
    public static final /* synthetic */ u48 R = new u48(19);
    public static final /* synthetic */ u48 S = new u48(20);
    public static final /* synthetic */ u48 T = new u48(22);
    public static final /* synthetic */ u48 U = new u48(23);
    public static final /* synthetic */ u48 V = new u48(24);
    public static final /* synthetic */ u48 W = new u48(25);
    public static final /* synthetic */ u48 X = new u48(26);
    public static final /* synthetic */ u48 Y = new u48(27);
    public static final /* synthetic */ u48 Z = new u48(28);
    public static final /* synthetic */ u48 a0 = new u48(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ u48(byte b) {
        this.z = b;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(300000L, 46, "45782767").get();
            case 6:
                List list2 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 84, "measurement.upload.window_interval").get();
            case 7:
                List list3 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(500L, 27, "measurement.upload.minimum_delay").get();
            case 8:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(15000L, 69, "measurement.upload.initial_upload_delay_time").get();
            case 9:
                List list5 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(6L, 81, "measurement.upload.retry_count").get()).longValue());
            case 10:
                List list6 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(4L, 17, "measurement.lifetimevalue.max_currency_tracked").get()).longValue());
            case 11:
            case 15:
            case lb7.zzm /* 21 */:
            default:
                throw new IllegalStateException();
            case 12:
                List list7 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(100L, 72, "measurement.upload.max_bundles").get()).longValue());
            case 13:
                List list8 = z39.a;
                hr6.A.get();
                t98 t98Var = jr6.a;
                AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) t98Var.A;
                cea ceaVar = (cea) atomicReferenceArray.get(2);
                if (ceaVar == null) {
                    cea ceaVar2 = new cea("measurement.test.double_flag", (ru0) ((he8) t98Var.B).A);
                    while (true) {
                        if (atomicReferenceArray.compareAndSet(2, null, ceaVar2)) {
                            ceaVar = ceaVar2;
                        } else if (atomicReferenceArray.get(2) != null) {
                            ceaVar = (cea) atomicReferenceArray.get(2);
                            ceaVar.getClass();
                        }
                    }
                }
                return (Double) ceaVar.get();
            case 14:
                List list9 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(100L, 3, "measurement.max_bundles_per_iteration").get()).longValue());
            case 16:
                List list10 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.uri_authority", "google-analytics.com", 61).get();
            case 17:
                List list11 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.event_params", "value|currency", 14).get();
            case 18:
                List list12 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(16L, 59, "measurement.rb.attribution.max_retry_delay_seconds").get()).longValue());
            case 19:
                List list13 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(3000L, 29, "measurement.rb.attribution.notify_app_delay_millis").get()).longValue());
            case 20:
                List list14 = z39.a;
                return (Boolean) fq6.a.get();
            case 22:
                List list15 = z39.a;
                return (Boolean) is6.a.get();
            case 23:
                List list16 = z39.a;
                return (Boolean) cq6.b.get();
            case 24:
                List list17 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(10000L, 0, "measurement.ad_id_cache_time").get();
            case 25:
                return new Boolean(((Boolean) ls6.a.get()).booleanValue());
        }
    }

    @Override // defpackage.ji1
    public int b(Context context, String str, boolean z) {
        return li1.d(context, str, z);
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        switch (this.z) {
            case 27:
                return vr9.a((cf9) o37Var);
            default:
                kj9 kj9Var = cg9.a;
                le9.a(((eg9) o37Var).e.a);
                throw null;
        }
    }

    @Override // defpackage.ji1
    public int d(Context context, String str) {
        return li1.a(context, str);
    }

    @Override // defpackage.si7
    public JSONObject g(Object obj) {
        pf8 pf8Var = (pf8) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) b47.e.c.a(xb7.Ka)).booleanValue()) {
            io7 io7Var = pf8Var.c;
            jSONObject2.put("ad_request_url", io7Var.f);
            jSONObject2.put("ad_request_post_body", io7Var.c);
        }
        io7 io7Var2 = pf8Var.c;
        jSONObject2.put("base_url", io7Var2.b);
        jSONObject2.put("signals", pf8Var.b);
        tf8 tf8Var = pf8Var.a;
        jSONObject3.put("body", tf8Var.c);
        jSONObject3.put("headers", w17.g.a.k(tf8Var.b));
        jSONObject3.put("response_code", tf8Var.a);
        jSONObject3.put("latency", tf8Var.d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", io7Var2.h);
        return jSONObject;
    }

    @Override // defpackage.ij9
    public qw8 h(ne9 ne9Var) {
        gg9 gg9Var = (gg9) ne9Var;
        hj9 hj9Var = hg9.a;
        pe9 a = hg9.a(gg9Var.b);
        un9 A2 = vn9.A();
        String str = gg9Var.a;
        A2.c();
        ((vn9) A2.A).C(str);
        return qw8.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", a, ((vn9) A2.d()).a());
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public void mo6k(Object obj) {
        switch (this.z) {
            case 0:
                ((w48) obj).F();
                return;
            case 1:
                ((m58) obj).b();
                return;
            case 2:
                ((p58) obj).r();
                return;
            case 3:
                y58 y58Var = (y58) obj;
                if (!y58Var.d) {
                    y58Var.b.a(y58Var.a, y58Var.c);
                    y58Var.d = true;
                    return;
                }
                return;
            default:
                ((ca8) obj).a();
                return;
        }
    }

    @Override // defpackage.ox8
    public void K(String str, String str2) {
    }
}
