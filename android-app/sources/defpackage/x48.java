package defpackage;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class x48 implements a58, sn7, kz3, tp5, de9, nj9, gj9 {
    public static final /* synthetic */ x48 A = new x48((byte) 0);
    public static final /* synthetic */ x48 B = new x48((byte) 1);
    public static final /* synthetic */ x48 C = new x48((byte) 2);
    public static final /* synthetic */ x48 D = new x48((byte) 3);
    public static final /* synthetic */ x48 E = new x48((byte) 4);
    public static final /* synthetic */ x48 F = new x48((byte) 5);
    public static final /* synthetic */ x48 G = new x48((byte) 6);
    public static final /* synthetic */ x48 H = new x48((byte) 9);
    public static final /* synthetic */ x48 I = new x48((byte) 10);
    public static final /* synthetic */ x48 J = new x48((byte) 11);
    public static final /* synthetic */ x48 K = new x48((byte) 12);
    public static final /* synthetic */ x48 L = new x48((byte) 13);
    public static final /* synthetic */ x48 M = new x48((byte) 14);
    public static final /* synthetic */ x48 N = new x48((byte) 15);
    public static final /* synthetic */ x48 O = new x48((byte) 16);
    public static final /* synthetic */ x48 P = new x48((byte) 17);
    public static final /* synthetic */ x48 Q = new x48((byte) 18);
    public static final /* synthetic */ x48 R = new x48((byte) 19);
    public static final /* synthetic */ x48 S = new x48((byte) 20);
    public static final /* synthetic */ x48 T = new x48((byte) 21);
    public static final /* synthetic */ x48 U = new x48((byte) 22);
    public static final /* synthetic */ x48 V = new x48((byte) 24);
    public static final /* synthetic */ x48 W = new x48((byte) 27);
    public static final /* synthetic */ x48 X = new x48((byte) 28);
    public static final /* synthetic */ x48 Y = new x48((byte) 29);
    public final /* synthetic */ byte z;

    public x48(int i) {
        this.z = (byte) 25;
    }

    public static final Set b(vc8 vc8Var, cr7 cr7Var) {
        if (((Boolean) id7.a.d()).booleanValue()) {
            return Collections.singleton(new t58(vc8Var, cr7Var));
        }
        return Collections.EMPTY_SET;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(14400000L, 39, "measurement.sgtm.batch.long_queuing_threshold").get();
            case 6:
                List list2 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 70, "measurement.upload.interval").get();
            case 7:
            case 8:
            case 9:
            case 15:
            default:
                return new Boolean(((Boolean) nq6.a.get()).booleanValue());
            case 10:
                List list3 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(200L, 22, "measurement.audience.filter_result_max_count").get()).longValue());
            case 11:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(1000L, 37, "measurement.service_client.reconnect_millis").get();
            case 12:
                List list5 = z39.a;
                hr6.A.get();
                return (Long) jr6.a.o(-1L, 4, "measurement.test.long_flag").get();
            case 13:
                List list6 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(50L, 21, "measurement.experiment.max_ids").get()).longValue());
            case 14:
                List list7 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(604800000L, 66, "measurement.sdk.attribution.cache.ttl").get();
            case 16:
                List list8 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion", 63).get();
            case 17:
                List list9 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.query_parameters_to_remove", ClanMemberFilter.NONE, 64).get();
            case 18:
                List list10 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(90L, 60, "measurement.rb.attribution.client.min_time_after_boot_seconds").get()).longValue());
            case 19:
                List list11 = z39.a;
                so6.A.get();
                return (Boolean) vo6.a.h("measurement.config.default_flag_values", true, 10).get();
            case 20:
                List list12 = z39.a;
                return (Boolean) fq6.c.get();
            case lb7.zzm /* 21 */:
                List list13 = z39.a;
                return (String) hp6.a.get();
            case 22:
                List list14 = z39.a;
                return Integer.valueOf((int) ((Long) zo6.a.get()).longValue());
        }
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        qoa qoaVar = (qoa) obj;
        try {
            int a = qoaVar.a();
            byte[] bArr = new byte[a];
            lpa lpaVar = new lpa(a, bArr);
            iqa iqaVar = (iqa) qoaVar;
            msa a2 = fsa.c.a(iqaVar.getClass());
            ku7 ku7Var = lpaVar.h;
            if (ku7Var == null) {
                ku7Var = new ku7(lpaVar);
            }
            a2.f(iqaVar, ku7Var);
            if (a - lpaVar.k == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            String name = qoaVar.getClass().getName();
            js3.s(lv0.m(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        switch (this.z) {
            case 27:
                return rr9.a((lf9) o37Var);
            default:
                ri9 ri9Var = dg9.a;
                le9.a(((ig9) o37Var).e.b);
                throw null;
        }
    }

    @Override // defpackage.de9
    public Object e(t98 t98Var, Class cls) {
        pj9 pj9Var = (pj9) cj9.b.a.get();
        HashMap hashMap = pj9Var.b;
        if (hashMap.containsKey(cls)) {
            rj9 rj9Var = (rj9) hashMap.get(cls);
            return rj9Var.b(t98Var, new t98((Object) pj9Var, (Object) rj9Var, (byte) 13, false));
        }
        throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        hj9 hj9Var = og9.a;
        String str = (String) qw8Var.A;
        if (str.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            try {
                ht9 ht9Var = (ht9) qw8Var.z;
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                return og9.b(do9.A(ht9Var, pt9.b), (pe9) qw8Var.B);
            } catch (iu9 e) {
                throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
            }
        }
        yh.l("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public void mo6k(Object obj) {
        switch (this.z) {
            case 0:
                ((z48) obj).r();
                return;
            case 1:
                ((m58) obj).c();
                return;
            case 2:
                ((s58) obj).k();
                return;
            case 3:
                ((yg7) obj).G();
                return;
            default:
                ((ca8) obj).getClass();
                return;
        }
    }

    public /* synthetic */ x48(byte b) {
        this.z = b;
    }

    @Override // defpackage.kz3
    public /* synthetic */ void h(mk6 mk6Var) {
    }
}
