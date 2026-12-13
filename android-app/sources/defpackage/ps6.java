package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ps6 extends uk6 {
    public Boolean A;
    public String B;
    public xq6 C;
    public Boolean D;

    public static final long d2() {
        return Math.max(0L, ((Long) z39.V.a(null)).longValue());
    }

    public final boolean b2(String str) {
        return "1".equals(this.C.K(str, "measurement.event_sampling_enabled"));
    }

    public final boolean c2() {
        Boolean bool = this.A;
        if (bool == null) {
            bool = l2("app_measurement_lite");
            this.A = bool;
            if (bool == null) {
                bool = Boolean.FALSE;
                this.A = bool;
            }
        }
        if (!bool.booleanValue() && ((mu9) this.z).A) {
            return false;
        }
        return true;
    }

    public final String e2(String str) {
        mu9 mu9Var = (mu9) this.z;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, ClanMemberFilter.NONE);
            vi9.h(str2);
            return str2;
        } catch (ClassNotFoundException e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.b("Could not find SystemProperties class", e);
            return ClanMemberFilter.NONE;
        } catch (IllegalAccessException e2) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Could not access SystemProperties.get()", e2);
            return ClanMemberFilter.NONE;
        } catch (NoSuchMethodException e3) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.E.b("Could not find SystemProperties.get() method", e3);
            return ClanMemberFilter.NONE;
        } catch (InvocationTargetException e4) {
            pd9 pd9Var4 = mu9Var.E;
            mu9.i(pd9Var4);
            pd9Var4.E.b("SystemProperties.get() threw an exception", e4);
            return ClanMemberFilter.NONE;
        }
    }

    public final int f2(String str, boolean z) {
        int i = 500;
        if (z) {
            i = Math.max(Math.min(h2(str, z39.q0), 500), 100);
        }
        return Math.max(i, 256);
    }

    public final void g() {
        ((mu9) this.z).getClass();
    }

    public final long g2(String str, l39 l39Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) l39Var.a(null)).longValue();
        }
        String K = this.C.K(str, l39Var.a);
        if (TextUtils.isEmpty(K)) {
            return ((Long) l39Var.a(null)).longValue();
        }
        try {
            return ((Long) l39Var.a(Long.valueOf(Long.parseLong(K)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) l39Var.a(null)).longValue();
        }
    }

    public final int h2(String str, l39 l39Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) l39Var.a(null)).intValue();
        }
        String K = this.C.K(str, l39Var.a);
        if (TextUtils.isEmpty(K)) {
            return ((Integer) l39Var.a(null)).intValue();
        }
        try {
            return ((Integer) l39Var.a(Integer.valueOf(Integer.parseInt(K)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) l39Var.a(null)).intValue();
        }
    }

    public final double i2(String str, l39 l39Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) l39Var.a(null)).doubleValue();
        }
        String K = this.C.K(str, l39Var.a);
        if (TextUtils.isEmpty(K)) {
            return ((Double) l39Var.a(null)).doubleValue();
        }
        try {
            return ((Double) l39Var.a(Double.valueOf(Double.parseDouble(K)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) l39Var.a(null)).doubleValue();
        }
    }

    public final boolean j2(String str, l39 l39Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) l39Var.a(null)).booleanValue();
        }
        String K = this.C.K(str, l39Var.a);
        if (TextUtils.isEmpty(K)) {
            return ((Boolean) l39Var.a(null)).booleanValue();
        }
        return "1".equals(K);
    }

    public final Bundle k2() {
        mu9 mu9Var = (mu9) this.z;
        try {
            Context context = mu9Var.z;
            Context context2 = mu9Var.z;
            pd9 pd9Var = mu9Var.E;
            if (context.getPackageManager() == null) {
                mu9.i(pd9Var);
                pd9Var.E.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo a = w86.a(context2).a(128, context2.getPackageName());
            if (a == null) {
                mu9.i(pd9Var);
                pd9Var.E.a("Failed to load metadata: ApplicationInfo is null");
                return null;
            }
            return a.metaData;
        } catch (PackageManager.NameNotFoundException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to load metadata: Package name not found", e);
            return null;
        }
    }

    public final Boolean l2(String str) {
        vi9.e(str);
        Bundle k2 = k2();
        if (k2 == null) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.E.a("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (!k2.containsKey(str)) {
            return null;
        }
        return Boolean.valueOf(k2.getBoolean(str));
    }

    public final boolean m2() {
        ((mu9) this.z).getClass();
        Boolean l2 = l2("firebase_analytics_collection_deactivated");
        if (l2 != null && l2.booleanValue()) {
            return true;
        }
        return false;
    }

    public final boolean n2() {
        Boolean l2 = l2("google_analytics_automatic_screen_reporting_enabled");
        if (l2 != null && !l2.booleanValue()) {
            return false;
        }
        return true;
    }

    public final vn8 p2(String str, boolean z) {
        Object obj;
        vi9.e(str);
        mu9 mu9Var = (mu9) this.z;
        Bundle k2 = k2();
        if (k2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = k2.get(str);
        }
        vn8 vn8Var = vn8.UNINITIALIZED;
        if (obj == null) {
            return vn8Var;
        }
        if (Boolean.TRUE.equals(obj)) {
            return vn8.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return vn8.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return vn8.POLICY;
        }
        pd9 pd9Var2 = mu9Var.E;
        mu9.i(pd9Var2);
        pd9Var2.H.b("Invalid manifest metadata for", str);
        return vn8Var;
    }
}
