package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.security.GeneralSecurityException;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class c58 implements sn7, a58, kz3, xz7, lka, fd9, xu0, x79, qj9, nj9, gj9, pi9 {
    public static final /* synthetic */ c58 A = new c58(0);
    public static final /* synthetic */ c58 B = new c58(1);
    public static final /* synthetic */ c58 C = new c58(2);
    public static final /* synthetic */ c58 D = new c58(3);
    public static final /* synthetic */ c58 E = new c58(4);
    public static final /* synthetic */ c58 F = new c58(5);
    public static final /* synthetic */ c58 G = new c58(6);
    public static final /* synthetic */ c58 H = new c58(7);
    public static final /* synthetic */ c58 I = new c58(8);
    public static final /* synthetic */ c58 J = new c58(9);
    public static final /* synthetic */ c58 K = new c58(10);
    public static final /* synthetic */ c58 L = new c58(11);
    public static final /* synthetic */ c58 M = new c58(12);
    public static final /* synthetic */ c58 N = new c58(13);
    public static final /* synthetic */ c58 O = new c58(14);
    public static final /* synthetic */ c58 P = new c58(16);
    public static final /* synthetic */ c58 Q = new c58(18);
    public static final /* synthetic */ c58 R = new c58(19);
    public static final /* synthetic */ c58 S = new c58(20);
    public static final /* synthetic */ c58 T = new c58(21);
    public static final /* synthetic */ c58 U = new c58(22);
    public static final /* synthetic */ c58 V = new c58(24);
    public static final /* synthetic */ c58 W = new c58(26);
    public static final /* synthetic */ c58 X = new c58(27);
    public static final /* synthetic */ c58 Y = new c58(28);
    public static final /* synthetic */ c58 Z = new c58(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ c58(byte b) {
        this.z = b;
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 0:
                List list = z39.a;
                so6.A.get();
                return (String) vo6.a.v("45811201", "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros", 44).get();
            case 1:
            case 3:
            case 4:
            case 9:
            case 13:
            case 15:
            case 17:
            case lb7.zzm /* 21 */:
            case 23:
            default:
                HandlerThread handlerThread = new HandlerThread("OverlayDisplayService", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 2:
                List list2 = z39.a;
                return (Boolean) fs6.a.h("45845613", false, 4).get();
            case 5:
                List list3 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.config.url_scheme", "https", 8).get();
            case 6:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(10000L, 32, "measurement.upload.realtime_upload_interval").get();
            case 7:
                List list5 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(60000L, 26, "measurement.alarm_manager.minimum_interval").get();
            case 8:
                List list6 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.config.url_authority", "app-measurement.com", 7).get();
            case 10:
                List list7 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(5000L, 35, "measurement.service_client.idle_disconnect_millis").get();
            case 11:
                List list8 = z39.a;
                hr6.A.get();
                return (Boolean) jr6.a.h("measurement.test.boolean_flag", false, 0).get();
            case 12:
                List list9 = z39.a;
                hr6.A.get();
                return (Long) jr6.a.o(-1L, 1, "measurement.test.cached_long_flag").get();
            case 14:
                List list10 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(7200000L, 67, "measurement.redaction.app_instance_id.ttl").get();
            case 16:
                List list11 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 13, "measurement.session.engagement_interval").get();
            case 18:
                List list12 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(1000L, 24, "measurement.rb.max_trigger_registrations_per_day").get()).longValue());
            case 19:
                List list13 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(3600000L, 11, "45769094").get();
            case 20:
                List list14 = z39.a;
                return (Boolean) sq6.a.get();
            case 22:
                List list15 = z39.a;
                return (Boolean) cq6.a.get();
            case 24:
                return new Boolean(((Boolean) fr6.a.get()).booleanValue());
        }
    }

    @Override // defpackage.xu0
    public /* synthetic */ Object a0(kna knaVar) {
        return new Boolean(knaVar.m());
    }

    @Override // defpackage.nj9
    public rx8 c(o37 o37Var) {
        pe9 pe9Var;
        ig9 ig9Var = (ig9) o37Var;
        hj9 hj9Var = og9.a;
        wn9 B2 = xn9.B();
        do9 a = og9.a(ig9Var.e);
        B2.c();
        ((xn9) B2.A).C(a);
        ft9 a2 = ((xn9) B2.d()).a();
        oe9 oe9Var = oe9.F;
        ie9 ie9Var = ig9Var.e.a;
        if (ie9.E != ie9Var) {
            if (ie9.F == ie9Var) {
                pe9Var = pe9.E;
            } else {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ie9Var)));
            }
        } else {
            pe9Var = pe9.C;
        }
        return rx8.a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", a2, oe9Var, pe9Var, ig9Var.g);
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        ly0 ly0Var = zz7.b;
        z13.D(ly0Var);
        return new qb8(ly0Var);
    }

    @Override // defpackage.qj9
    public Object e(ke9 ke9Var) {
        o37 o37Var = ke9Var.a;
        if (o37Var instanceof cf9) {
            return vr9.a((cf9) o37Var);
        }
        if (o37Var instanceof of9) {
            of9 of9Var = (of9) o37Var;
            return new qh9(((hs9) of9Var.f.A).b(), of9Var.g);
        }
        if (o37Var instanceof sf9) {
            return zh9.a((sf9) o37Var);
        }
        if (o37Var instanceof lf9) {
            return rr9.a((lf9) o37Var);
        }
        if (o37Var instanceof yf9) {
            yf9 yf9Var = (yf9) o37Var;
            hs9 hs9Var = yf9Var.g;
            he8 he8Var = yf9Var.f;
            try {
                lh9.a();
                return new lh9(((hs9) he8Var.A).b(), hs9Var.b(), lh9.a().getProvider());
            } catch (GeneralSecurityException unused) {
                return new qh9(((hs9) he8Var.A).b(), hs9Var.b(), (byte) 2);
            }
        }
        if (o37Var instanceof ug9) {
            ug9 ug9Var = (ug9) o37Var;
            hs9 hs9Var2 = ug9Var.g;
            he8 he8Var2 = ug9Var.f;
            try {
                lh9.a();
                return new xh9(((hs9) he8Var2.A).b(), hs9Var2.b(), lh9.a().getProvider());
            } catch (GeneralSecurityException unused2) {
                return new qh9(((hs9) he8Var2.A).b(), hs9Var2.b(), (byte) 3);
            }
        }
        if (o37Var instanceof qg9) {
            qg9 qg9Var = (qg9) o37Var;
            return new th9(((hs9) qg9Var.f.A).b(), qg9Var.g, qg9Var.e.b);
        }
        throw new GeneralSecurityException("Unknown key class: ".concat(String.valueOf(o37Var.getClass())));
    }

    @Override // defpackage.gj9
    public ne9 f(qw8 qw8Var) {
        fg9 fg9Var;
        hj9 hj9Var = hg9.a;
        String str = (String) qw8Var.A;
        if (str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            try {
                ht9 ht9Var = (ht9) qw8Var.z;
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                String y = vn9.z(ht9Var, pt9.b).y();
                pe9 pe9Var = (pe9) qw8Var.B;
                if (pe9Var == pe9.C) {
                    fg9Var = fg9.B;
                } else if (pe9Var == pe9.E) {
                    fg9Var = fg9.C;
                } else {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                }
                return new gg9(y, fg9Var);
            } catch (iu9 e) {
                throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e);
            }
        }
        yh.l("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        yb8.a("Notification of cache hit successful.");
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 1:
                ((n58) obj).f();
                return;
            case 2:
            default:
                ((ca8) obj).a();
                return;
            case 3:
                ((yg7) obj).r();
                return;
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        yb8.a("Notification of cache hit failed.");
    }

    @Override // defpackage.kz3
    public /* synthetic */ void h(mk6 mk6Var) {
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        of9 of9Var = (of9) o37Var;
        rf9 rf9Var = of9Var.e;
        return new qh9(((hs9) of9Var.f.A).b(), of9Var.g);
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public /* synthetic */ dc8 a() {
        return null;
    }
}
