package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class o60 implements oq1, qq1, jm6, lm6, gz3, cs8 {
    public long A;
    public Object B;
    public final /* synthetic */ byte z;

    public o60(byte b) {
        this.z = b;
        switch (b) {
            case 12:
                this.B = new ArrayList();
                return;
            case 13:
            default:
                this.A = 0L;
                return;
            case 14:
                return;
            case 15:
                this.B = null;
                this.A = -1L;
                return;
        }
    }

    public static final void S(kc8 kc8Var, String str, long j) {
        if (kc8Var != null) {
            if (((Boolean) b47.e.c.a(xb7.oe)).booleanValue()) {
                jc8 a = kc8Var.a();
                a.o("action", "lat_init");
                a.o(str, Long.toString(j));
                a.p();
            }
        }
    }

    @Override // defpackage.jm6
    public void A(byte[] bArr, int i, int i2) {
        ((jm6) this.B).A(bArr, i, i2);
    }

    @Override // defpackage.jm6
    public int A0(byte[] bArr, int i, int i2) {
        return ((jm6) this.B).A0(bArr, i, i2);
    }

    @Override // defpackage.jm6
    public boolean B0(byte[] bArr, int i, int i2, boolean z) {
        return ((jm6) this.B).B0(bArr, i, i2, z);
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        int i;
        js0 js0Var;
        switch (this.z) {
            case 10:
                if (exc instanceof fa) {
                    i = ((fa) exc).z.z;
                } else {
                    i = 13;
                }
                long j = this.A;
                Iterator it = ((il4) ((h4a) this.B).C).c.d.iterator();
                while (it.hasNext()) {
                    ((fz6) it.next()).d(j, i, null);
                }
                return;
            case 11:
                t68 t68Var = (t68) this.B;
                long j2 = this.A;
                t68Var.getClass();
                Log.i("AdvertisingIdClient", "getting error as ".concat(String.valueOf(exc.getMessage())));
                if ((exc instanceof fa) && (js0Var = ((fa) exc).z.C) != null && js0Var.A == 24) {
                    ((AtomicLong) t68Var.B).set(j2);
                    return;
                }
                return;
            default:
                ((AtomicLong) ((iv8) this.B).B).set(this.A);
                return;
        }
    }

    @Override // defpackage.oq1
    public void D(byte[] bArr, int i, int i2) {
        ((oq1) this.B).D(bArr, i, i2);
    }

    public void E(int i) {
        if (i >= 64) {
            o60 o60Var = (o60) this.B;
            if (o60Var != null) {
                o60Var.E(i - 64);
                return;
            }
            return;
        }
        this.A &= ~(1 << i);
    }

    public int F(int i) {
        o60 o60Var = (o60) this.B;
        if (o60Var == null) {
            long j = this.A;
            if (i >= 64) {
                return Long.bitCount(j);
            }
            return Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.A);
        }
        return Long.bitCount(this.A) + o60Var.F(i - 64);
    }

    public void H() {
        if (((o60) this.B) == null) {
            this.B = new o60((byte) 0);
        }
    }

    @Override // defpackage.oz9
    public int I(byte[] bArr, int i, int i2) {
        return ((jm6) this.B).I(bArr, i, i2);
    }

    public boolean J(int i) {
        if (i >= 64) {
            H();
            return ((o60) this.B).J(i - 64);
        }
        if (((1 << i) & this.A) != 0) {
            return true;
        }
        return false;
    }

    public void K(int i, boolean z) {
        boolean z2;
        if (i >= 64) {
            H();
            ((o60) this.B).K(i - 64, z);
            return;
        }
        long j = this.A;
        if ((Long.MIN_VALUE & j) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        long j2 = (1 << i) - 1;
        this.A = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            O(i);
        } else {
            E(i);
        }
        if (!z2 && ((o60) this.B) == null) {
            return;
        }
        H();
        ((o60) this.B).K(0, z2);
    }

    public oh2 L() {
        ci7 ci7Var = new ci7((byte) 14);
        while (true) {
            String B = ((xg4) this.B).B(this.A);
            this.A -= B.length();
            if (B.length() == 0) {
                return tu.e(ci7Var);
            }
            int T = ab5.T(B, ':', 1, 4);
            if (T != -1) {
                tu.d(ci7Var, B.substring(0, T), B.substring(T + 1));
            } else if (B.charAt(0) == ':') {
                tu.d(ci7Var, ClanMemberFilter.NONE, B.substring(1));
            } else {
                tu.d(ci7Var, ClanMemberFilter.NONE, B);
            }
        }
    }

    public boolean M(int i) {
        boolean z;
        if (i >= 64) {
            H();
            return ((o60) this.B).M(i - 64);
        }
        long j = 1 << i;
        long j2 = this.A;
        if ((j2 & j) != 0) {
            z = true;
        } else {
            z = false;
        }
        long j3 = j2 & (~j);
        this.A = j3;
        long j4 = j - 1;
        this.A = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        o60 o60Var = (o60) this.B;
        if (o60Var != null) {
            if (o60Var.J(0)) {
                O(63);
            }
            ((o60) this.B).M(0);
        }
        return z;
    }

    public void N() {
        this.A = 0L;
        o60 o60Var = (o60) this.B;
        if (o60Var != null) {
            o60Var.N();
        }
    }

    public void O(int i) {
        if (i >= 64) {
            H();
            ((o60) this.B).O(i - 64);
        } else {
            this.A |= 1 << i;
        }
    }

    public void P() {
        lk9 lk9Var = (lk9) this.B;
        lk9Var.N1();
        ((mu9) lk9Var.z).J.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor edit = lk9Var.f2().edit();
        edit.remove("health_monitor:count");
        edit.remove("health_monitor:value");
        edit.putLong("health_monitor:start", currentTimeMillis);
        edit.apply();
    }

    @Override // defpackage.jm6
    public boolean Q(int i, boolean z) {
        return ((jm6) this.B).Q(i, true);
    }

    public void R(Context context, ky5 ky5Var, boolean z, vq7 vq7Var, String str, String str2, Runnable runnable, zs8 zs8Var, kc8 kc8Var, Long l, boolean z2) {
        vs8 vs8Var;
        Exception exc;
        u43 a;
        vi7 vi7Var;
        PackageInfo b;
        zs8 zs8Var2 = zs8Var;
        aka akaVar = aka.B;
        akaVar.getClass();
        if (SystemClock.elapsedRealtime() - this.A < 5000) {
            int i = yb8.b;
            yb8.i("Not retrying to fetch app settings");
            return;
        }
        this.A = SystemClock.elapsedRealtime();
        if (vq7Var != null && !TextUtils.isEmpty(vq7Var.e)) {
            if (System.currentTimeMillis() - vq7Var.f <= ((Long) b47.e.c.a(xb7.h5)).longValue() && vq7Var.h) {
                return;
            }
        }
        if (context == null) {
            int i2 = yb8.b;
            yb8.i("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = yb8.b;
            yb8.i("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.B = applicationContext;
        byte b2 = 4;
        vs8 g = vs8.g(context, 4);
        g.a();
        ti7 G = akaVar.q.G((Context) this.B, ky5Var, zs8Var2);
        rk6 rk6Var = ds7.C;
        vi7 a2 = G.a("google.afma.config.fetchAppSettings", rk6Var, rk6Var);
        byte b3 = 0;
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("app_id", str);
                } else if (!TextUtils.isEmpty(str2)) {
                    jSONObject.put("ad_unit_id", str2);
                }
                jSONObject.put("is_init", z);
                jSONObject.put("pn", context.getPackageName());
                ub7 ub7Var = xb7.a;
                b47 b47Var = b47.e;
                jSONObject.put("experiment_ids", TextUtils.join(",", b47Var.a.J()));
                jSONObject.put("js", ky5Var.z);
                if (((Boolean) b47Var.c.a(xb7.Xa)).booleanValue()) {
                    jSONObject.put("inspector_enabled", z2);
                }
                try {
                    ApplicationInfo applicationInfo = ((Context) this.B).getApplicationInfo();
                    if (applicationInfo != null && (b = w86.a(context).b(0, applicationInfo.packageName)) != null) {
                        jSONObject.put("version", b.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    yb8.a("Error fetching PackageInfo.");
                }
                a = a2.a(jSONObject);
                try {
                    vi7Var = new vi7((Object) l, (Object) kc8Var, (Object) g, (Object) zs8Var2, (byte) 2);
                    vs8Var = g;
                } catch (Exception e) {
                    e = e;
                    vs8Var = g;
                    zs8Var2 = zs8Var2;
                }
            } catch (Exception e2) {
                exc = e2;
                vs8Var = g;
                int i4 = yb8.b;
                yb8.g("Error requesting application settings", exc);
                vs8Var.f(exc);
                vs8Var.b(false);
                zs8Var2.b(vs8Var.n());
            }
            try {
                cr7 cr7Var = dr7.h;
                lc9 H = dl6.H(a, vi7Var, cr7Var);
                if (runnable != null) {
                    ((ir7) a).z.e(runnable, cr7Var);
                }
                if (l != null) {
                    ((ir7) a).z.e(new qx7((Object) kc8Var, (Object) l, (byte) 5), cr7Var);
                }
                String str3 = "ConfigLoader.maybeFetchNewAppSettings";
                if (((Boolean) b47.e.c.a(xb7.K8)).booleanValue()) {
                    H.e(new gd9(H, new oe9(str3, b2), b3), cr7Var);
                } else {
                    cd2.E(H, "ConfigLoader.maybeFetchNewAppSettings", cr7Var);
                }
            } catch (Exception e3) {
                e = e3;
                exc = e;
                int i42 = yb8.b;
                yb8.g("Error requesting application settings", exc);
                vs8Var.f(exc);
                vs8Var.b(false);
                zs8Var2.b(vs8Var.n());
            }
        } catch (Exception e4) {
            e = e4;
            vs8Var = g;
            exc = e;
            int i422 = yb8.b;
            yb8.g("Error requesting application settings", exc);
            vs8Var.f(exc);
            vs8Var.b(false);
            zs8Var2.b(vs8Var.n());
        }
    }

    @Override // defpackage.jm6
    public void V(byte[] bArr, int i, int i2) {
        ((jm6) this.B).V(bArr, i, i2);
    }

    @Override // defpackage.lm6
    public void X() {
        ((lm6) this.B).X();
    }

    @Override // defpackage.lm6
    public void Y(kn6 kn6Var) {
        ((lm6) this.B).Y(new sn6(this, kn6Var, kn6Var));
    }

    @Override // defpackage.oq1
    public boolean a(byte[] bArr, int i, int i2, boolean z) {
        return ((oq1) this.B).a(bArr, 0, i2, z);
    }

    @Override // defpackage.lm6
    public bo6 c(int i, int i2) {
        return ((lm6) this.B).c(i, i2);
    }

    @Override // defpackage.oq1
    public boolean d(int i, boolean z) {
        return ((oq1) this.B).d(i, true);
    }

    @Override // defpackage.oq1
    public boolean f(byte[] bArr, int i, int i2, boolean z) {
        return ((oq1) this.B).f(bArr, i, i2, z);
    }

    @Override // defpackage.oq1
    public long g() {
        return ((oq1) this.B).g() - this.A;
    }

    @Override // defpackage.oq1
    public long getPosition() {
        return ((oq1) this.B).getPosition() - this.A;
    }

    @Override // defpackage.oq1
    public void i(int i) {
        ((oq1) this.B).i(i);
    }

    @Override // defpackage.jm6
    public void j() {
        ((jm6) this.B).j();
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (!((uz9) ((cg8) this.B).A).t()) {
            long j = this.A;
            v97 O = w97.O();
            O.c();
            ((w97) O.A).L(j);
            byte[] b = ((w97) O.d()).b();
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'total_requests'");
            rl6.F(sQLiteDatabase, j, b);
            return null;
        }
        return null;
    }

    @Override // defpackage.jm6
    public int l() {
        return ((jm6) this.B).l();
    }

    @Override // defpackage.oq1
    public int m(int i) {
        return ((oq1) this.B).m(i);
    }

    @Override // defpackage.jm6
    public long n() {
        return ((jm6) this.B).n() - this.A;
    }

    @Override // defpackage.jm6
    public long o() {
        return ((jm6) this.B).o() - this.A;
    }

    @Override // defpackage.oq1
    public long p() {
        return ((oq1) this.B).p() - this.A;
    }

    @Override // defpackage.jm6
    public long q() {
        return ((jm6) this.B).q() - this.A;
    }

    @Override // defpackage.qq1
    public void r() {
        ((qq1) this.B).r();
    }

    @Override // defpackage.z11
    public int read(byte[] bArr, int i, int i2) {
        return ((oq1) this.B).read(bArr, i, i2);
    }

    @Override // defpackage.oq1
    public void readFully(byte[] bArr, int i, int i2) {
        ((oq1) this.B).readFully(bArr, i, i2);
    }

    @Override // defpackage.jm6
    public void s(int i) {
        ((jm6) this.B).s(i);
    }

    @Override // defpackage.jm6
    public void t(int i) {
        ((jm6) this.B).t(i);
    }

    public String toString() {
        switch (this.z) {
            case 0:
                if (((o60) this.B) == null) {
                    return Long.toBinaryString(this.A);
                }
                return ((o60) this.B).toString() + "xx" + Long.toBinaryString(this.A);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.oq1
    public int u(byte[] bArr, int i, int i2) {
        return ((oq1) this.B).u(bArr, i, i2);
    }

    @Override // defpackage.jm6
    public boolean u0(byte[] bArr, int i, int i2, boolean z) {
        return ((jm6) this.B).u0(bArr, 0, i2, z);
    }

    @Override // defpackage.oq1
    public void w() {
        ((oq1) this.B).w();
    }

    @Override // defpackage.oq1
    public void x(int i) {
        ((oq1) this.B).x(i);
    }

    @Override // defpackage.qq1
    public xo5 y(int i, int i2) {
        return ((qq1) this.B).y(i, i2);
    }

    @Override // defpackage.qq1
    public void z(tu4 tu4Var) {
        ((qq1) this.B).z(new y55(this, tu4Var, tu4Var));
    }

    public /* synthetic */ o60(Object obj, long j, byte b) {
        this.z = b;
        this.B = obj;
        this.A = j;
    }

    public o60(jm6 jm6Var, long j) {
        this.z = (byte) 7;
        this.B = jm6Var;
        b41.r(jm6Var.o() >= j);
        this.A = j;
    }

    public /* synthetic */ o60(lk9 lk9Var, long j) {
        this.z = (byte) 17;
        this.B = lk9Var;
        vi9.e("health_monitor");
        vi9.b(j > 0);
        this.A = j;
    }

    public o60(xg4 xg4Var) {
        this.z = (byte) 1;
        this.B = xg4Var;
        this.A = 262144L;
    }

    public o60(oq1 oq1Var, long j) {
        this.z = (byte) 5;
        this.B = oq1Var;
        st9.g(oq1Var.getPosition() >= j);
        this.A = j;
    }

    public o60(Context context, long j) {
        this.z = (byte) 2;
        wt2 wt2Var = new wt2(context);
        this.A = j;
        this.B = wt2Var;
    }

    public /* synthetic */ o60(long j, Object obj, byte b) {
        this.z = b;
        this.A = j;
        this.B = obj;
    }
}
