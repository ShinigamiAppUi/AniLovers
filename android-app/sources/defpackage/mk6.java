package defpackage;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.content.SharedPreferences;
import android.net.TrafficStats;
import android.os.Parcel;
import android.os.StrictMode;
import android.util.Log;
import java.lang.reflect.Constructor;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mk6 implements bm6, pu6, mk4, d01, sn7, sw5, bs2, b15, fd9, a58 {
    public static final /* synthetic */ mk6 A = new mk6(1);
    public static final /* synthetic */ mk6 B = new mk6(3);
    public static final /* synthetic */ mk6 C = new mk6(5);
    public static final /* synthetic */ mk6 D = new mk6(8);
    public static final /* synthetic */ mk6 E = new mk6(9);
    public static final /* synthetic */ mk6 F = new mk6(11);
    public static final /* synthetic */ mk6 G = new mk6(12);
    public static final /* synthetic */ mk6 H = new mk6(16);
    public static final /* synthetic */ mk6 I = new mk6(17);
    public static final /* synthetic */ mk6 J = new mk6(18);
    public static final /* synthetic */ mk6 K = new mk6(20);
    public static final /* synthetic */ mk6 L = new mk6(21);
    public static final /* synthetic */ mk6 M = new mk6(23);
    public static final /* synthetic */ mk6 N = new mk6(24);
    public static final /* synthetic */ mk6 O = new mk6(25);
    public static final /* synthetic */ mk6 P = new mk6(26);
    public static final /* synthetic */ mk6 Q = new mk6(27);
    public static final /* synthetic */ mk6 R = new mk6(28);
    public static final /* synthetic */ mk6 S = new mk6(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ mk6(byte b) {
        this.z = b;
    }

    public static final nt7 c(final Context context, final bv7 bv7Var, final String str, final boolean z, final boolean z2, final x47 x47Var, final mc7 mc7Var, final ky5 ky5Var, final ka8 ka8Var, final r74 r74Var, final n97 n97Var, final eq8 eq8Var, final gq8 gq8Var, final og8 og8Var, final uq8 uq8Var, final kc8 kc8Var) {
        xb7.a(context);
        try {
            x79 x79Var = new x79() { // from class: vt7
                /* JADX WARN: Type inference failed for: r1v1, types: [xu7, android.content.MutableContextWrapper] */
                @Override // defpackage.x79
                public final Object a() {
                    bv7 bv7Var2 = bv7Var;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    og8 og8Var2 = og8Var;
                    kc8 kc8Var2 = kc8Var;
                    l8a l8aVar = ka8Var;
                    r74 r74Var2 = r74Var;
                    n97 n97Var2 = n97Var;
                    eq8 eq8Var2 = eq8Var;
                    gq8 gq8Var2 = gq8Var;
                    uq8 uq8Var2 = uq8Var;
                    x47 x47Var2 = x47Var;
                    mc7 mc7Var2 = mc7Var;
                    ky5 ky5Var2 = ky5Var;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = hu7.C0;
                        ?? mutableContextWrapper = new MutableContextWrapper(context2);
                        mutableContextWrapper.setBaseContext(context2);
                        zt7 zt7Var = new zt7(new hu7(mutableContextWrapper, bv7Var2, str2, z3, x47Var2, mc7Var2, ky5Var2, l8aVar, r74Var2, n97Var2, eq8Var2, gq8Var2, uq8Var2), kc8Var2);
                        zt7Var.setWebViewClient(aka.B.f.c(zt7Var, n97Var2, z4, og8Var2));
                        zt7Var.setWebChromeClient(new i56(zt7Var));
                        return zt7Var;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                Object a = x79Var.a();
                StrictMode.setThreadPolicy(threadPolicy);
                return (nt7) a;
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicy);
                throw th;
            }
        } catch (Throwable th2) {
            throw new Exception("Webview initialization failed.", th2);
        }
    }

    public static final SharedPreferences f(Context context) {
        try {
            return context.getSharedPreferences("google_ads_flags", 0);
        } catch (IllegalStateException e) {
            yb8.j(ClanMemberFilter.NONE, e);
            return null;
        }
    }

    @Override // defpackage.sn7, defpackage.xz7, defpackage.x79
    public Object a() {
        switch (this.z) {
            case 5:
                return new Boolean(((Boolean) dp6.a.get()).booleanValue());
            case 6:
            case 7:
            case 10:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(5000L, 55, "measurement.sgtm.upload.min_delay_after_startup").get();
            case 8:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45817640", false, 2).get()).booleanValue());
            case 9:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770412", true, 11).get()).booleanValue());
            case 11:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770416", true, 19).get()).booleanValue());
            case 12:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770443", true, 12).get()).booleanValue());
            case 16:
                List list2 = z39.a;
                kr6.A.get();
                return (Boolean) lr6.a.h("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", true, 2).get();
            case 17:
                List list3 = z39.a;
                kr6.A.get();
                return (Boolean) lr6.a.h("measurement.rb.attribution.service.trigger_uris_high_priority", true, 1).get();
            case 18:
                List list4 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(10L, 12, "45776281").get()).longValue());
            case 20:
                List list5 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d", 16).get();
            case lb7.zzm /* 21 */:
                List list6 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(86400000L, 28, "measurement.monitoring.sample_period_millis").get();
        }
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        a73 a73Var = pd7.g0;
        rm6 rm6Var = (rm6) ((cqa) obj).m();
        ka q = vk7.q();
        Parcel N0 = rm6Var.N0();
        xl7.b(N0, q);
        rm6Var.L1(N0, 1);
        ((wf5) obj2).b(null);
    }

    @Override // defpackage.pu6
    public long b(jm6 jm6Var) {
        return -1L;
    }

    @Override // defpackage.pu6
    public kn6 e() {
        return new pm6(-9223372036854775807L, 0L);
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        ((yz7) obj).n();
    }

    @Override // defpackage.sw5
    public void j(qf9 qf9Var) {
        Log.e("UserMessagingPlatform", "Failed to load and cache a form, error=".concat(String.valueOf(qf9Var.A)));
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 23:
                ((td6) obj).v0();
                return;
            case 24:
            default:
                ((m48) obj).r();
                return;
            case 25:
                ((y28) obj).G();
                return;
            case 26:
                ((vfa) obj).a2();
                return;
            case 27:
                ((vfa) obj).o2();
                return;
            case 28:
                ((b48) obj).i();
                return;
        }
    }

    @Override // defpackage.pu6
    public void d(long j) {
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
    }

    @Override // defpackage.bm6, defpackage.sn7, defpackage.xz7, defpackage.x79
    public /* synthetic */ Constructor a() {
        int[] iArr = em6.B;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(im6.class).getConstructor(Integer.TYPE);
        }
        return null;
    }
}
