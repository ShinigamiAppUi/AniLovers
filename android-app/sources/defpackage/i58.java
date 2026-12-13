package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class i58 implements sn7, a58, fd9, cs8, fw8, ki1, x79, w79, de9, nj9, pi9, ni9 {
    public static final /* synthetic */ i58 A = new i58(0);
    public static final /* synthetic */ i58 B = new i58(1);
    public static final /* synthetic */ i58 C = new i58(2);
    public static final /* synthetic */ i58 D = new i58(3);
    public static final /* synthetic */ i58 E = new i58(4);
    public static final /* synthetic */ i58 F = new i58(5);
    public static final /* synthetic */ i58 G = new i58(7);
    public static final /* synthetic */ i58 H = new i58(9);
    public static final /* synthetic */ i58 I = new i58(10);
    public static final /* synthetic */ i58 J = new i58(11);
    public static final /* synthetic */ i58 K = new i58(12);
    public static final /* synthetic */ i58 L = new i58(13);
    public static final /* synthetic */ i58 M = new i58(14);
    public static final /* synthetic */ i58 N = new i58(15);
    public static final /* synthetic */ i58 O = new i58(16);
    public static final /* synthetic */ i58 P = new i58(17);
    public static final /* synthetic */ i58 Q = new i58(18);
    public static final /* synthetic */ i58 R = new i58(19);
    public static final /* synthetic */ i58 S = new i58(22);
    public static final /* synthetic */ i58 T = new i58(23);
    public static final /* synthetic */ i58 U = new i58(24);
    public static final /* synthetic */ i58 V = new i58(27);
    public static final /* synthetic */ i58 W = new i58(28);
    public static final /* synthetic */ i58 X = new i58(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ i58(byte b) {
        this.z = b;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 0:
                List list = z39.a;
                return (Boolean) fs6.a.h("45829796", false, 3).get();
            case 1:
            case 2:
            case 4:
            case 6:
            case 8:
            case 10:
            case 20:
            case lb7.zzm /* 21 */:
            default:
                return new Boolean(((Boolean) vr6.b.get()).booleanValue());
            case 3:
                List list2 = z39.a;
                return (Boolean) fs6.a.h("45847121", false, 1).get();
            case 5:
                List list3 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(43200000L, 68, "measurement.upload.backoff_period").get();
            case 7:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(86400000L, 58, "measurement.upload.stale_data_deletion_interval").get();
            case 9:
                List list5 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(518400000L, 78, "measurement.upload.max_queue_time").get();
            case 11:
                List list6 = z39.a;
                hr6.A.get();
                return (String) jr6.a.v("measurement.test.string_flag", "---", 5).get();
            case 12:
                List list7 = z39.a;
                hr6.A.get();
                return Integer.valueOf((int) ((Long) jr6.a.o(-2L, 3, "measurement.test.int_flag").get()).longValue());
            case 13:
                List list8 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(27L, 23, "measurement.upload.max_item_scoped_custom_parameters").get()).longValue());
            case 14:
                List list9 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(65536L, 80, "measurement.upload.max_batch_size").get()).longValue());
            case 15:
                List list10 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(1L, 18, "measurement.dma_consent.max_daily_dcu_realtime_events").get()).longValue());
            case 16:
                List list11 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.app_allowlist", ClanMemberFilter.NONE, 31).get();
            case 17:
                List list12 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(65536L, 71, "measurement.upload.max_bundle_size").get()).longValue());
            case 18:
                List list13 = z39.a;
                so6.A.get();
                return (Boolean) vo6.a.h("measurement.config.bundle_for_all_apps_on_backgrounded", true, 2).get();
            case 19:
                List list14 = z39.a;
                return (Boolean) fq6.b.get();
            case 22:
                return -1;
            case 23:
                List list15 = z39.a;
                return (Boolean) as6.a.get();
        }
    }

    @Override // defpackage.nj9
    public rx8 c(o37 o37Var) {
        eg9 eg9Var = (eg9) o37Var;
        hj9 hj9Var = hg9.a;
        sn9 B2 = tn9.B();
        un9 A2 = vn9.A();
        String str = eg9Var.e.a;
        A2.c();
        ((vn9) A2.A).C(str);
        vn9 vn9Var = (vn9) A2.d();
        B2.c();
        ((tn9) B2.A).C(vn9Var);
        return rx8.a("type.googleapis.com/google.crypto.tink.KmsAeadKey", ((tn9) B2.d()).a(), oe9.F, hg9.a(eg9Var.e.b), eg9Var.g);
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        hj9 hj9Var = og9.a;
        if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            try {
                ht9 ht9Var = (ht9) rx8Var.A;
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                xn9 A2 = xn9.A(ht9Var, pt9.b);
                if (A2.y() == 0) {
                    do9 z = A2.z();
                    pe9 pe9Var = (pe9) rx8Var.C;
                    pe9 pe9Var2 = pe9.C;
                    if (pe9Var != pe9Var2 && pe9Var != (pe9Var2 = pe9.E)) {
                        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                    }
                    return ig9.F(og9.b(z, pe9Var2), (Integer) rx8Var.D);
                }
                String valueOf = String.valueOf(A2);
                StringBuilder sb = new StringBuilder(valueOf.length() + 58);
                sb.append("KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                sb.append(valueOf);
                throw new GeneralSecurityException(sb.toString());
            } catch (iu9 e) {
                throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e);
            }
        }
        yh.l("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
        return null;
    }

    @Override // defpackage.de9
    public Object e(t98 t98Var, Class cls) {
        if (cls == ce9.class) {
            return cls.cast(j18.A(t98Var, c58.W));
        }
        vz5.n("AeadConfigurationV1 can only create AEADs");
        return null;
    }

    @Override // defpackage.fw8
    public String f() {
        return "omidJsAttestationListener";
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        ((nt7) obj).destroy();
    }

    @Override // defpackage.fw8
    public void h(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            try {
                String string = jSONObject.getString("mechanism");
                String string2 = jSONObject.getString("version");
                JSONObject jSONObject2 = jSONObject.getJSONObject("attestationArgs");
                ExecutorService executorService = lw8.a;
                try {
                    HashMap hashMap = new HashMap();
                    Iterator<String> keys = jSONObject2.keys();
                    while (keys.hasNext()) {
                        String next = keys.next();
                        Object obj = jSONObject2.get(next);
                        if (obj instanceof String) {
                            hashMap.put(next, (String) obj);
                        }
                    }
                    hashMap.put("version", string2);
                    m59.m(bw8.B.A.getApplicationContext(), string, new d38(hashMap));
                } catch (Exception e) {
                    throw new RuntimeException("Failed to parse JSON to Map", e);
                }
            } catch (Exception e2) {
                b79.q("Error processing attestation request", e2);
            }
        }
    }

    @Override // defpackage.w79
    public Iterator i(v15 v15Var, CharSequence charSequence) {
        return new v79(v15Var, charSequence);
    }

    @Override // defpackage.ki1
    public j2 j(Context context, String str, ji1 ji1Var) {
        j2 j2Var = new j2();
        int b = ji1Var.b(context, str, true);
        j2Var.b = b;
        if (b != 0) {
            j2Var.c = 1;
            return j2Var;
        }
        int d = ji1Var.d(context, str);
        j2Var.a = d;
        if (d != 0) {
            j2Var.c = -1;
        }
        return j2Var;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public void mo6k(Object obj) {
        switch (this.z) {
            case 1:
                ((n58) obj).g();
                return;
            case 2:
                ((w58) obj).a0();
                return;
            default:
                dc8 r = ((ca8) obj).a.r();
                pc8 pc8Var = null;
                if (r != null) {
                    try {
                        pc8Var = r.q();
                    } catch (RemoteException unused) {
                    }
                }
                if (pc8Var != null) {
                    try {
                        pc8Var.f();
                        return;
                    } catch (RemoteException e) {
                        int i = yb8.b;
                        yb8.j("Unable to call onVideoEnd()", e);
                        return;
                    }
                }
                return;
        }
    }

    @Override // defpackage.fw8
    public void b() {
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
    }

    @Override // defpackage.cs8
    public /* synthetic */ Object k(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        yb8.a("Ad request signals:");
        yb8.a(jSONObject.toString(2));
        return jSONObject;
    }

    @Override // defpackage.nj9
    public /* synthetic */ Object c(o37 o37Var) {
        return zh9.a((sf9) o37Var);
    }
}
