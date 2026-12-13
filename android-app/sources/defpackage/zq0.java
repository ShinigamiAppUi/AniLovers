package defpackage;

import android.os.Bundle;
import com.google.firebase.perf.config.RemoteConfigManager;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zq0 {
    public static final e8 d = e8.d();
    public static volatile zq0 e;
    public final RemoteConfigManager a = RemoteConfigManager.getInstance();
    public mq2 b = new mq2();
    public final ib1 c = ib1.b();

    public static synchronized zq0 e() {
        zq0 zq0Var;
        synchronized (zq0.class) {
            try {
                if (e == null) {
                    e = new zq0();
                }
                zq0Var = e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zq0Var;
    }

    public static boolean k(long j) {
        if (j >= 0) {
            return true;
        }
        return false;
    }

    public static boolean l(String str) {
        if (!str.trim().isEmpty()) {
            for (String str2 : str.split(";")) {
                if (str2.trim().equals("23.0.1")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean m(long j) {
        if (j >= 0) {
            return true;
        }
        return false;
    }

    public static boolean o(double d2) {
        if (0.0d <= d2 && d2 <= 1.0d) {
            return true;
        }
        return false;
    }

    public final sz3 a(bb4 bb4Var) {
        ib1 ib1Var = this.c;
        String d2 = bb4Var.d();
        if (d2 == null) {
            ib1Var.getClass();
            ib1.c.a("Key is null when getting boolean value on device cache.");
            return new sz3();
        }
        if (ib1Var.a == null) {
            ib1Var.c(ib1.a());
            if (ib1Var.a == null) {
                return new sz3();
            }
        }
        if (!ib1Var.a.contains(d2)) {
            return new sz3();
        }
        try {
            return new sz3(Boolean.valueOf(ib1Var.a.getBoolean(d2, false)));
        } catch (ClassCastException e2) {
            ib1.c.b("Key %s from sharedPreferences has type other than long: %s", d2, e2.getMessage());
            return new sz3();
        }
    }

    public final sz3 b(bb4 bb4Var) {
        ib1 ib1Var = this.c;
        String d2 = bb4Var.d();
        if (d2 == null) {
            ib1Var.getClass();
            ib1.c.a("Key is null when getting double value on device cache.");
            return new sz3();
        }
        if (ib1Var.a == null) {
            ib1Var.c(ib1.a());
            if (ib1Var.a == null) {
                return new sz3();
            }
        }
        if (!ib1Var.a.contains(d2)) {
            return new sz3();
        }
        try {
            try {
                return new sz3(Double.valueOf(Double.longBitsToDouble(ib1Var.a.getLong(d2, 0L))));
            } catch (ClassCastException e2) {
                ib1.c.b("Key %s from sharedPreferences has type other than double: %s", d2, e2.getMessage());
                return new sz3();
            }
        } catch (ClassCastException unused) {
            return new sz3(Double.valueOf(Float.valueOf(ib1Var.a.getFloat(d2, 0.0f)).doubleValue()));
        }
    }

    public final sz3 c(bb4 bb4Var) {
        ib1 ib1Var = this.c;
        String d2 = bb4Var.d();
        if (d2 == null) {
            ib1Var.getClass();
            ib1.c.a("Key is null when getting long value on device cache.");
            return new sz3();
        }
        if (ib1Var.a == null) {
            ib1Var.c(ib1.a());
            if (ib1Var.a == null) {
                return new sz3();
            }
        }
        if (!ib1Var.a.contains(d2)) {
            return new sz3();
        }
        try {
            return new sz3(Long.valueOf(ib1Var.a.getLong(d2, 0L)));
        } catch (ClassCastException e2) {
            ib1.c.b("Key %s from sharedPreferences has type other than long: %s", d2, e2.getMessage());
            return new sz3();
        }
    }

    public final sz3 d(bb4 bb4Var) {
        ib1 ib1Var = this.c;
        String d2 = bb4Var.d();
        if (d2 == null) {
            ib1Var.getClass();
            ib1.c.a("Key is null when getting String value on device cache.");
            return new sz3();
        }
        if (ib1Var.a == null) {
            ib1Var.c(ib1.a());
            if (ib1Var.a == null) {
                return new sz3();
            }
        }
        if (!ib1Var.a.contains(d2)) {
            return new sz3();
        }
        try {
            return new sz3(ib1Var.a.getString(d2, ClanMemberFilter.NONE));
        } catch (ClassCastException e2) {
            ib1.c.b("Key %s from sharedPreferences has type other than String: %s", d2, e2.getMessage());
            return new sz3();
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [gr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [fr0, java.lang.Object] */
    public final Boolean f() {
        fr0 fr0Var;
        Boolean bool;
        gr0 gr0Var;
        synchronized (fr0.class) {
            fr0 fr0Var2 = fr0.i;
            fr0Var = fr0Var2;
            if (fr0Var2 == null) {
                ?? obj = new Object();
                fr0.i = obj;
                fr0Var = obj;
            }
        }
        sz3 g = g(fr0Var);
        if (g.b()) {
            bool = (Boolean) g.a();
        } else {
            bool = Boolean.FALSE;
        }
        if (bool.booleanValue()) {
            return Boolean.FALSE;
        }
        synchronized (gr0.class) {
            gr0 gr0Var2 = gr0.i;
            gr0Var = gr0Var2;
            if (gr0Var2 == null) {
                ?? obj2 = new Object();
                gr0.i = obj2;
                gr0Var = obj2;
            }
        }
        sz3 a = a(gr0Var);
        if (a.b()) {
            return (Boolean) a.a();
        }
        sz3 g2 = g(gr0Var);
        if (g2.b()) {
            return (Boolean) g2.a();
        }
        return null;
    }

    public final sz3 g(bb4 bb4Var) {
        Bundle bundle = this.b.a;
        String f = bb4Var.f();
        if (f != null && bundle.containsKey(f)) {
            try {
                Boolean bool = (Boolean) bundle.get(f);
                if (bool == null) {
                    return new sz3();
                }
                return new sz3(bool);
            } catch (ClassCastException e2) {
                mq2.b.b("Metadata key %s contains type other than boolean: %s", f, e2.getMessage());
                return new sz3();
            }
        }
        return new sz3();
    }

    public final sz3 h(bb4 bb4Var) {
        Bundle bundle = this.b.a;
        String f = bb4Var.f();
        if (f != null && bundle.containsKey(f)) {
            Object obj = bundle.get(f);
            if (obj == null) {
                return new sz3();
            }
            if (obj instanceof Float) {
                return new sz3(Double.valueOf(((Float) obj).doubleValue()));
            }
            if (obj instanceof Double) {
                return new sz3((Double) obj);
            }
            mq2.b.b("Metadata key %s contains type other than double: %s", f);
            return new sz3();
        }
        return new sz3();
    }

    public final sz3 i(bb4 bb4Var) {
        sz3 sz3Var;
        Bundle bundle = this.b.a;
        String f = bb4Var.f();
        if (f != null && bundle.containsKey(f)) {
            try {
                Integer num = (Integer) bundle.get(f);
                if (num == null) {
                    sz3Var = new sz3();
                } else {
                    sz3Var = new sz3(num);
                }
            } catch (ClassCastException e2) {
                mq2.b.b("Metadata key %s contains type other than int: %s", f, e2.getMessage());
                sz3Var = new sz3();
            }
        } else {
            sz3Var = new sz3();
        }
        if (sz3Var.b()) {
            return new sz3(Long.valueOf(((Integer) sz3Var.a()).intValue()));
        }
        return new sz3();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, or0] */
    public final long j() {
        or0 or0Var;
        synchronized (or0.class) {
            or0 or0Var2 = or0.i;
            or0Var = or0Var2;
            if (or0Var2 == null) {
                ?? obj = new Object();
                or0.i = obj;
                or0Var = obj;
            }
        }
        sz3 sz3Var = this.a.getLong("fpr_rl_time_limit_sec");
        if (sz3Var.b() && ((Long) sz3Var.a()).longValue() > 0) {
            this.c.d(((Long) sz3Var.a()).longValue(), "com.google.firebase.perf.TimeLimitSec");
            return ((Long) sz3Var.a()).longValue();
        }
        sz3 c = c(or0Var);
        if (c.b() && ((Long) c.a()).longValue() > 0) {
            return ((Long) c.a()).longValue();
        }
        return 600L;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, pr0] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, qr0] */
    public final boolean n() {
        qr0 qr0Var;
        boolean z;
        pr0 pr0Var;
        boolean l;
        Boolean f = f();
        if (f == null || f.booleanValue()) {
            synchronized (qr0.class) {
                qr0 qr0Var2 = qr0.i;
                qr0Var = qr0Var2;
                if (qr0Var2 == null) {
                    ?? obj = new Object();
                    qr0.i = obj;
                    qr0Var = obj;
                }
            }
            sz3 a = a(qr0Var);
            sz3 sz3Var = this.a.getBoolean("fpr_enabled");
            if (sz3Var.b()) {
                if (this.a.isLastFetchFailed()) {
                    z = false;
                } else {
                    Boolean bool = (Boolean) sz3Var.a();
                    if (!a.b() || a.a() != bool) {
                        this.c.g("com.google.firebase.perf.SdkEnabled", bool.booleanValue());
                    }
                    z = bool.booleanValue();
                }
            } else if (a.b()) {
                z = ((Boolean) a.a()).booleanValue();
            } else {
                z = true;
            }
            if (z) {
                synchronized (pr0.class) {
                    pr0 pr0Var2 = pr0.i;
                    pr0Var = pr0Var2;
                    if (pr0Var2 == null) {
                        ?? obj2 = new Object();
                        pr0.i = obj2;
                        pr0Var = obj2;
                    }
                }
                sz3 d2 = d(pr0Var);
                sz3 string = this.a.getString("fpr_disabled_android_versions");
                if (string.b()) {
                    String str = (String) string.a();
                    if (!d2.b() || !((String) d2.a()).equals(str)) {
                        this.c.f("com.google.firebase.perf.SdkDisabledVersions", str);
                    }
                    l = l(str);
                } else if (d2.b()) {
                    l = l((String) d2.a());
                } else {
                    l = l(ClanMemberFilter.NONE);
                }
                if (!l) {
                    return true;
                }
            }
        }
        return false;
    }
}
