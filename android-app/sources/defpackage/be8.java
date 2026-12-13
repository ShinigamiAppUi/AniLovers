package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.RemoteException;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class be8 {
    public final ce8 a;
    public final je8 b;
    public final qd8 c;
    public final vd8 d;
    public final ul0 e;
    public final ie8 f;
    public final bj7 g;
    public final bj7 h;
    public final String i;
    public final Context j;
    public final String k;
    public JSONObject p;
    public boolean s;
    public int t;
    public boolean u;
    public final HashMap l = new HashMap();
    public final HashMap m = new HashMap();
    public final HashMap n = new HashMap();
    public String o = "{}";
    public long q = Long.MAX_VALUE;
    public wd8 r = wd8.z;
    public ae8 v = ae8.z;
    public long w = 0;
    public String x = ClanMemberFilter.NONE;

    public be8(ce8 ce8Var, je8 je8Var, qd8 qd8Var, Context context, ky5 ky5Var, vd8 vd8Var, ie8 ie8Var, bj7 bj7Var, bj7 bj7Var2, String str) {
        this.a = ce8Var;
        this.b = je8Var;
        this.c = qd8Var;
        this.e = new ul0(context);
        this.i = ky5Var.z;
        this.k = str;
        this.d = vd8Var;
        this.f = ie8Var;
        this.g = bj7Var;
        this.h = bj7Var2;
        this.j = context;
        aka.B.n.g = this;
    }

    public final void a() {
        String str;
        boolean z;
        ub7 ub7Var = xb7.ra;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            if (((Boolean) b47Var.c.a(xb7.Ga)).booleanValue()) {
                uz9 g = aka.B.h.g();
                g.i();
                synchronized (g.a) {
                    z = g.y;
                }
                if (z) {
                    j();
                    return;
                }
            }
            uz9 g2 = aka.B.h.g();
            g2.i();
            synchronized (g2.a) {
                str = g2.x;
            }
            if (!TextUtils.isEmpty(str)) {
                try {
                    if (new JSONObject(str).optBoolean("isTestMode", false)) {
                        j();
                    }
                } catch (JSONException unused) {
                }
            }
        }
    }

    public final void b(boolean z) {
        if (!this.u && z) {
            j();
        }
        g(z, true);
    }

    public final synchronized void c(String str, sd8 sd8Var) {
        ub7 ub7Var = xb7.ra;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && f()) {
            if (this.t >= ((Integer) b47Var.c.a(xb7.ta)).intValue()) {
                int i = yb8.b;
                yb8.i("Maximum number of ad requests stored reached. Dropping the current request.");
                return;
            }
            HashMap hashMap = this.l;
            if (!hashMap.containsKey(str)) {
                hashMap.put(str, new ArrayList());
            }
            this.t++;
            ((List) hashMap.get(str)).add(sd8Var);
            if (((Boolean) b47Var.c.a(xb7.Pa)).booleanValue()) {
                String str2 = sd8Var.B;
                this.m.put(str2, sd8Var);
                HashMap hashMap2 = this.n;
                if (hashMap2.containsKey(str2)) {
                    List list = (List) hashMap2.get(str2);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((ir7) it.next()).a(sd8Var);
                    }
                    list.clear();
                }
            }
        }
    }

    public final synchronized ir7 d(String str) {
        ir7 ir7Var;
        try {
            ir7Var = new ir7();
            HashMap hashMap = this.m;
            if (hashMap.containsKey(str)) {
                ir7Var.a((sd8) hashMap.get(str));
            } else {
                HashMap hashMap2 = this.n;
                if (!hashMap2.containsKey(str)) {
                    hashMap2.put(str, new ArrayList());
                }
                ((List) hashMap2.get(str)).add(ir7Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return ir7Var;
    }

    public final synchronized void e(d58 d58Var, ae8 ae8Var) {
        if (!f()) {
            try {
                d58Var.C3(j18.D(18, null, null));
                return;
            } catch (RemoteException unused) {
                int i = yb8.b;
                yb8.i("Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.");
                return;
            }
        }
        byte b = 1;
        if (!((Boolean) b47.e.c.a(xb7.ra)).booleanValue()) {
            try {
                d58Var.C3(j18.D(1, null, null));
                return;
            } catch (RemoteException unused2) {
                int i2 = yb8.b;
                yb8.i("Ad inspector had an internal error.");
                return;
            }
        }
        this.v = ae8Var;
        this.a.a(d58Var, new lg7(this, b), new xf7(this.f, (byte) 4), new lg7(this, (byte) 0));
        return;
    }

    public final synchronized boolean f() {
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.Ga)).booleanValue();
        boolean z = this.s;
        if (booleanValue) {
            if (!z) {
                if (!aka.B.n.g()) {
                    return false;
                }
            }
            return true;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038 A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0001, B:9:0x0006, B:11:0x000a, B:13:0x001c, B:16:0x0029, B:18:0x0038, B:22:0x002d, B:24:0x0033), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void g(boolean r2, boolean r3) {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = r1.s     // Catch: java.lang.Throwable -> L27
            if (r0 != r2) goto L6
            goto L3d
        L6:
            r1.s = r2     // Catch: java.lang.Throwable -> L27
            if (r2 == 0) goto L2d
            ub7 r2 = defpackage.xb7.Ga     // Catch: java.lang.Throwable -> L27
            b47 r0 = defpackage.b47.e     // Catch: java.lang.Throwable -> L27
            wb7 r0 = r0.c     // Catch: java.lang.Throwable -> L27
            java.lang.Object r2 = r0.a(r2)     // Catch: java.lang.Throwable -> L27
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> L27
            boolean r2 = r2.booleanValue()     // Catch: java.lang.Throwable -> L27
            if (r2 == 0) goto L29
            aka r2 = defpackage.aka.B     // Catch: java.lang.Throwable -> L27
            t07 r2 = r2.n     // Catch: java.lang.Throwable -> L27
            boolean r2 = r2.g()     // Catch: java.lang.Throwable -> L27
            if (r2 != 0) goto L2d
            goto L29
        L27:
            r2 = move-exception
            goto L3f
        L29:
            r1.k()     // Catch: java.lang.Throwable -> L27
            goto L36
        L2d:
            boolean r2 = r1.f()     // Catch: java.lang.Throwable -> L27
            if (r2 != 0) goto L36
            r1.l()     // Catch: java.lang.Throwable -> L27
        L36:
            if (r3 == 0) goto L3d
            r1.m()     // Catch: java.lang.Throwable -> L27
            monitor-exit(r1)
            return
        L3d:
            monitor-exit(r1)
            return
        L3f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L27
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be8.g(boolean, boolean):void");
    }

    public final synchronized void h(wd8 wd8Var, boolean z) {
        try {
            if (this.r != wd8Var) {
                if (f()) {
                    l();
                }
                this.r = wd8Var;
                if (f()) {
                    k();
                }
                if (z) {
                    m();
                }
            }
        } finally {
        }
    }

    public final synchronized JSONObject i() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            for (Map.Entry entry : this.l.entrySet()) {
                JSONArray jSONArray = new JSONArray();
                for (sd8 sd8Var : (List) entry.getValue()) {
                    if (sd8Var.D != rd8.z) {
                        jSONArray.put(sd8Var.a());
                    }
                }
                if (jSONArray.length() > 0) {
                    jSONObject.put((String) entry.getKey(), jSONArray);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public final void j() {
        String str;
        String str2;
        this.u = true;
        vd8 vd8Var = this.d;
        vd8Var.getClass();
        td8 td8Var = new td8(vd8Var, (byte) 0);
        nd8 nd8Var = vd8Var.a;
        nd8Var.getClass();
        nd8Var.e.z.e(new g58((Object) nd8Var, (Object) td8Var, (byte) 3), nd8Var.j);
        this.a.B = this;
        this.b.f = this;
        this.c.i = this;
        this.f.E = this;
        ub7 ub7Var = xb7.Va;
        b47 b47Var = b47.e;
        if (!TextUtils.isEmpty((CharSequence) b47Var.c.a(ub7Var))) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.j);
            List asList = Arrays.asList(((String) b47Var.c.a(ub7Var)).split(","));
            bj7 bj7Var = this.g;
            bj7Var.c = asList;
            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(bj7Var);
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                bj7Var.onSharedPreferenceChanged(defaultSharedPreferences, (String) it.next());
            }
        }
        ub7 ub7Var2 = xb7.Wa;
        if (!TextUtils.isEmpty((CharSequence) b47Var.c.a(ub7Var2))) {
            SharedPreferences sharedPreferences = this.j.getSharedPreferences("admob", 0);
            List asList2 = Arrays.asList(((String) b47Var.c.a(ub7Var2)).split(","));
            bj7 bj7Var2 = this.h;
            bj7Var2.c = asList2;
            sharedPreferences.registerOnSharedPreferenceChangeListener(bj7Var2);
            Iterator it2 = asList2.iterator();
            while (it2.hasNext()) {
                bj7Var2.onSharedPreferenceChanged(sharedPreferences, (String) it2.next());
            }
        }
        uz9 g = aka.B.h.g();
        g.i();
        synchronized (g.a) {
            str = g.x;
        }
        synchronized (this) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    g(jSONObject.optBoolean("isTestMode", false), false);
                    h((wd8) Enum.valueOf(wd8.class, jSONObject.optString("gesture", "NONE")), false);
                    this.o = jSONObject.optString("networkExtras", "{}");
                    this.q = jSONObject.optLong("networkExtrasExpirationSecs", Long.MAX_VALUE);
                } catch (JSONException unused) {
                }
            }
        }
        uz9 g2 = aka.B.h.g();
        g2.i();
        synchronized (g2.a) {
            str2 = g2.A;
        }
        this.x = str2;
    }

    public final synchronized void k() {
        int ordinal = this.r.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                return;
            }
            this.c.b();
            return;
        }
        this.b.b();
    }

    public final synchronized void l() {
        SensorManager sensorManager;
        Sensor sensor;
        try {
            int ordinal = this.r.ordinal();
            if (ordinal != 1) {
                if (ordinal != 2) {
                    return;
                }
                qd8 qd8Var = this.c;
                synchronized (qd8Var) {
                    try {
                        if (qd8Var.j && (sensorManager = qd8Var.a) != null && (sensor = qd8Var.b) != null) {
                            sensorManager.unregisterListener(qd8Var, sensor);
                            qd8Var.j = false;
                            yb8.a("Stopped listening for flick gestures.");
                        }
                    } finally {
                    }
                }
                return;
            }
            je8 je8Var = this.b;
            synchronized (je8Var) {
                try {
                    if (je8Var.g) {
                        SensorManager sensorManager2 = je8Var.b;
                        if (sensorManager2 != null) {
                            sensorManager2.unregisterListener(je8Var, je8Var.c);
                            yb8.a("Stopped listening for shake gestures.");
                        }
                        je8Var.g = false;
                    }
                } finally {
                }
            }
            return;
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    public final void m() {
        String jSONObject;
        uz9 g = aka.B.h.g();
        synchronized (this) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("isTestMode", this.s);
                jSONObject2.put("gesture", this.r);
                if (this.q > System.currentTimeMillis() / 1000) {
                    jSONObject2.put("networkExtras", this.o);
                    jSONObject2.put("networkExtrasExpirationSecs", this.q);
                }
            } catch (JSONException unused) {
            }
            jSONObject = jSONObject2.toString();
        }
        if (((Boolean) b47.e.c.a(xb7.ra)).booleanValue()) {
            g.i();
            synchronized (g.a) {
                try {
                    if (!g.x.equals(jSONObject)) {
                        g.x = jSONObject;
                        SharedPreferences.Editor editor = g.g;
                        if (editor != null) {
                            editor.putString("inspector_info", jSONObject);
                            g.g.apply();
                        }
                        g.j();
                    }
                } finally {
                }
            }
        }
    }
}
