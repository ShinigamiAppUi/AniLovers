package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import java.security.GeneralSecurityException;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class p48 implements a58, sn7, tp5, ri7, bs2, u37, x79, ki1, nj9, ni9 {
    public static final /* synthetic */ p48 A = new p48(0);
    public static final /* synthetic */ p48 B = new p48(2);
    public static final /* synthetic */ p48 C = new p48(3);
    public static final /* synthetic */ p48 D = new p48(4);
    public static final /* synthetic */ p48 E = new p48(5);
    public static final /* synthetic */ p48 F = new p48(7);
    public static final /* synthetic */ p48 G = new p48(8);
    public static final /* synthetic */ p48 H = new p48(9);
    public static final /* synthetic */ p48 I = new p48(10);
    public static final /* synthetic */ p48 J = new p48(11);
    public static final /* synthetic */ p48 K = new p48(14);
    public static final /* synthetic */ p48 L = new p48(15);
    public static final /* synthetic */ p48 M = new p48(16);
    public static final /* synthetic */ p48 N = new p48(17);
    public static final /* synthetic */ p48 O = new p48(18);
    public static final /* synthetic */ p48 P = new p48(19);
    public static final /* synthetic */ p48 Q = new p48(20);
    public static final /* synthetic */ p48 R = new p48(21);
    public static final /* synthetic */ p48 S = new p48(24);
    public static final /* synthetic */ p48 T = new p48(25);
    public static final /* synthetic */ p48 U = new p48(27);
    public static final /* synthetic */ p48 V = new p48(28);
    public static final /* synthetic */ p48 W = new p48(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ p48(byte b) {
        this.z = b;
    }

    public static boolean e(Context context) {
        if (!((Boolean) b47.e.c.a(xb7.o6)).booleanValue()) {
            int i = yb8.b;
            yb8.i("Omid flag is disabled");
            return false;
        }
        Boolean bool = (Boolean) p(new bw8(context, (byte) 2));
        if (bool == null || !bool.booleanValue()) {
            return false;
        }
        return true;
    }

    public static String g() {
        if (!((Boolean) b47.e.c.a(xb7.o6)).booleanValue()) {
            return null;
        }
        return "a.1.6.9-google_20260729";
    }

    public static void h(gv8 gv8Var) {
        if (((Boolean) b47.e.c.a(xb7.o6)).booleanValue() && dl6.j.A) {
            q(new pg8(gv8Var, (byte) 0));
        }
    }

    public static void i(gv8 gv8Var, View view) {
        q(new qx7((Object) gv8Var, (Object) view, (byte) 8));
    }

    public static final sg8 l(int i, int i2, WebView webView, String str, String str2, String str3) {
        if (((Boolean) b47.e.c.a(xb7.o6)).booleanValue() && dl6.j.A) {
            return (sg8) p(new i93(i2, i, webView, str, str2, str3));
        }
        return null;
    }

    public static nv8 m(String str) {
        if ("native".equals(str)) {
            return nv8.NATIVE;
        }
        if ("javascript".equals(str)) {
            return nv8.JAVASCRIPT;
        }
        return nv8.NONE;
    }

    public static lv8 n(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -1104128070) {
            if (hashCode != 1318088141) {
                if (hashCode == 1988248512 && str.equals("onePixel")) {
                    return lv8.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return lv8.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return lv8.BEGIN_TO_RENDER;
        }
        return lv8.UNSPECIFIED;
    }

    public static jv8 o(String str) {
        int hashCode = str.hashCode();
        if (hashCode != -382745961) {
            if (hashCode != 112202875) {
                if (hashCode == 714893483 && str.equals("nativeDisplay")) {
                    return jv8.NATIVE_DISPLAY;
                }
                return null;
            }
            if (str.equals("video")) {
                return jv8.VIDEO;
            }
            return null;
        }
        if (str.equals("htmlDisplay")) {
            return jv8.HTML_DISPLAY;
        }
        return null;
    }

    public static final Object p(qg8 qg8Var) {
        try {
            return qg8Var.a();
        } catch (RuntimeException e) {
            aka.B.h.e("omid exception", e);
            return null;
        }
    }

    public static final void q(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            aka.B.h.e("omid exception", e);
        }
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                List list = z39.a;
                return (Boolean) fs6.a.h("45849586", true, 5).get();
            case 6:
            case 11:
            case 12:
            case 13:
            case 22:
            default:
                return new Boolean(((Boolean) vr6.a.get()).booleanValue());
            case 7:
                List list2 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(1000L, 9, "measurement.upload.debug_upload_interval").get();
            case 8:
                List list3 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(604800000L, 33, "measurement.upload.refresh_blacklisted_config_interval").get();
            case 9:
                List list4 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(1800000L, 82, "measurement.upload.retry_time").get();
            case 10:
                List list5 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(605000L, 15, "measurement.upload.google_signal_max_queue_time").get();
            case 14:
                List list6 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(500L, 19, "measurement.upload.max_event_parameter_value_length").get()).longValue());
            case 15:
                List list7 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(7L, 25, "measurement.rb.attribution.client.min_ad_services_version").get()).longValue());
            case 16:
                List list8 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.uri_scheme", "https", 65).get();
            case 17:
                List list9 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot", 85).get();
            case 18:
                List list10 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(864000000L, 62, "measurement.rb.attribution.max_queue_time").get();
            case 19:
                List list11 = z39.a;
                so6.A.get();
                return (Boolean) vo6.a.h("measurement.config.notify_trigger_uris_on_backgrounded", true, 30).get();
            case 20:
                List list12 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(1000L, 75, "measurement.upload.max_events_per_bundle").get()).longValue());
            case lb7.zzm /* 21 */:
                List list13 = z39.a;
                return (Boolean) hp6.b.get();
            case 23:
                return -1;
            case 24:
                List list14 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(100000L, 76, "measurement.upload.max_events_per_day").get()).longValue());
        }
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        return ((b4a) obj).b();
    }

    @Override // defpackage.ri7
    public /* synthetic */ Object b(JSONObject jSONObject) {
        return new io7(jSONObject);
    }

    @Override // defpackage.nj9
    public Object c(o37 o37Var) {
        switch (this.z) {
            case 27:
                ti9 ti9Var = (ti9) o37Var;
                rx8 rx8Var = ti9Var.e;
                return new qh9((ce9) li9.d.b(ce9.class, (String) rx8Var.z).a((ht9) rx8Var.A), c9a.u((pe9) rx8Var.C, (Integer) ti9Var.e.D).b());
            default:
                yf9 yf9Var = (yf9) o37Var;
                kj9 kj9Var = zf9.a;
                try {
                    lh9.a();
                    return new lh9(((hs9) yf9Var.f.A).b(), yf9Var.g.b(), lh9.a().getProvider());
                } catch (GeneralSecurityException unused) {
                    return new qh9(((hs9) yf9Var.f.A).b(), yf9Var.g.b(), (byte) 2);
                }
        }
    }

    @Override // defpackage.ni9
    public o37 d(rx8 rx8Var) {
        fg9 fg9Var;
        hj9 hj9Var = hg9.a;
        if (((String) rx8Var.z).equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            try {
                ht9 ht9Var = (ht9) rx8Var.A;
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                tn9 A2 = tn9.A(ht9Var, pt9.b);
                if (A2.y() == 0) {
                    String y = A2.z().y();
                    pe9 pe9Var = (pe9) rx8Var.C;
                    if (pe9Var == pe9.C) {
                        fg9Var = fg9.B;
                    } else if (pe9Var == pe9.E) {
                        fg9Var = fg9.C;
                    } else {
                        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(pe9Var.A));
                    }
                    return eg9.F(new gg9(y, fg9Var), (Integer) rx8Var.D);
                }
                String valueOf = String.valueOf(A2);
                StringBuilder sb = new StringBuilder(valueOf.length() + 49);
                sb.append("KmsAeadKey are only accepted with version 0, got ");
                sb.append(valueOf);
                throw new GeneralSecurityException(sb.toString());
            } catch (iu9 e) {
                throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e);
            }
        }
        yh.l("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
        return null;
    }

    @Override // defpackage.u37
    public Object f(IBinder iBinder) {
        int i = p37.A;
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHpoaService");
        if (queryLocalInterface instanceof lm7) {
            return (lm7) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.play.core.hsdp.protocol.IHpoaService", (byte) 4);
    }

    @Override // defpackage.ki1
    public j2 j(Context context, String str, ji1 ji1Var) {
        j2 j2Var = new j2();
        int d = ji1Var.d(context, str);
        j2Var.a = d;
        if (d != 0) {
            j2Var.c = -1;
            return j2Var;
        }
        int b = ji1Var.b(context, str, true);
        j2Var.b = b;
        if (b != 0) {
            j2Var.c = 1;
        }
        return j2Var;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public void mo6k(Object obj) {
        switch (this.z) {
            case 0:
                ((r48) obj).A();
                return;
            case 1:
                ((m58) obj).I("MalformedJson");
                return;
            case 2:
                ((p58) obj).B();
                return;
            case 3:
                ((w58) obj).G0();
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
                        pc8Var.g();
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
}
