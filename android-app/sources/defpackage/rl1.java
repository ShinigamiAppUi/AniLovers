package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* loaded from: classes.dex */
public final class rl1 {
    public static final boolean h = Log.isLoggable("Engine", 2);
    public final t68 a;
    public final s9a b;
    public final m93 c;
    public final qn5 d;
    public final ct e;
    public final wd2 f;
    public final fw4 g;

    /* JADX WARN: Type inference failed for: r5v4, types: [qn5, java.lang.Object] */
    public rl1(m93 m93Var, o60 o60Var, kd2 kd2Var, kd2 kd2Var2, kd2 kd2Var3, kd2 kd2Var4) {
        this.c = m93Var;
        ru0 ru0Var = new ru0(o60Var);
        fw4 fw4Var = new fw4((byte) 2);
        this.g = fw4Var;
        synchronized (this) {
            synchronized (fw4Var) {
                fw4Var.D = this;
            }
        }
        this.b = new s9a((byte) 28);
        this.a = new t68((byte) 21);
        ?? obj = new Object();
        obj.F = ac4.n(150, new c09((Object) obj, (byte) 7));
        obj.z = kd2Var;
        obj.A = kd2Var2;
        obj.B = kd2Var3;
        obj.C = kd2Var4;
        obj.D = this;
        obj.E = this;
        this.d = obj;
        this.f = new wd2(ru0Var);
        this.e = new ct((byte) 3);
        m93Var.C = this;
    }

    public static void c(String str, wl1 wl1Var) {
        Bitmap bitmap;
        if (Log.isLoggable("GlideMemoryTracking", 3)) {
            Object obj = wl1Var.B.get();
            if (obj instanceof Bitmap) {
                bitmap = (Bitmap) obj;
            } else if (obj instanceof BitmapDrawable) {
                bitmap = ((BitmapDrawable) obj).getBitmap();
            } else {
                bitmap = null;
            }
            if (bitmap == null) {
                return;
            }
            Log.d("GlideMemoryTracking", "Engine [Device: " + Build.DEVICE + "]: Loaded bitmap [ID: " + System.identityHashCode(bitmap) + "] from memory cache (" + str + "). Size: [" + bitmap.getWidth() + "x" + bitmap.getHeight() + "] (" + gx5.h(bitmap) + " bytes)");
        }
    }

    public static void d(String str, long j, vl1 vl1Var) {
        StringBuilder p = sr1.p(str, " in ");
        p.append(v63.a(j));
        p.append("ms, key: ");
        p.append(vl1Var);
        Log.v("Engine", p.toString());
    }

    public static void g(in4 in4Var) {
        if (in4Var instanceof wl1) {
            ((wl1) in4Var).c();
        } else {
            yh.l("Cannot release anything but an EngineResource");
        }
    }

    public final mj3 a(gd2 gd2Var, Object obj, iz2 iz2Var, int i, int i2, Class cls, Class cls2, f94 f94Var, je1 je1Var, ly lyVar, boolean z, boolean z2, xz3 xz3Var, boolean z3, boolean z4, boolean z5, r15 r15Var, Executor executor) {
        long j;
        if (h) {
            int i3 = v63.b;
            j = SystemClock.elapsedRealtimeNanos();
        } else {
            j = 0;
        }
        this.b.getClass();
        vl1 vl1Var = new vl1(obj, iz2Var, i, i2, lyVar, cls, cls2, xz3Var);
        synchronized (this) {
            try {
                wl1 b = b(vl1Var, z3, j);
                if (b == null) {
                    return h(gd2Var, obj, iz2Var, i, i2, cls, cls2, f94Var, je1Var, lyVar, z, z2, xz3Var, z3, z4, z5, r15Var, executor, vl1Var, j);
                }
                r15Var.l(b, 5);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final wl1 b(vl1 vl1Var, boolean z, long j) {
        wl1 wl1Var;
        Object obj;
        rl1 rl1Var;
        vl1 vl1Var2;
        wl1 wl1Var2;
        if (z) {
            fw4 fw4Var = this.g;
            synchronized (fw4Var) {
                c4 c4Var = (c4) ((HashMap) fw4Var.B).get(vl1Var);
                if (c4Var == null) {
                    wl1Var = null;
                } else {
                    wl1Var = (wl1) c4Var.get();
                    if (wl1Var == null) {
                        fw4Var.w(c4Var);
                    }
                }
            }
            if (wl1Var != null) {
                wl1Var.a();
            }
            if (wl1Var != null) {
                if (h) {
                    d("Loaded resource from active resources", j, vl1Var);
                }
                if (Log.isLoggable("GlideMemoryTracking", 3)) {
                    c("active", wl1Var);
                }
                return wl1Var;
            }
            m93 m93Var = this.c;
            synchronized (m93Var) {
                k93 k93Var = (k93) ((LinkedHashMap) m93Var.B).remove(vl1Var);
                if (k93Var == null) {
                    obj = null;
                } else {
                    m93Var.A -= k93Var.b;
                    obj = k93Var.a;
                }
            }
            in4 in4Var = (in4) obj;
            if (in4Var == null) {
                rl1Var = this;
                vl1Var2 = vl1Var;
                wl1Var2 = null;
            } else if (in4Var instanceof wl1) {
                wl1Var2 = (wl1) in4Var;
                rl1Var = this;
                vl1Var2 = vl1Var;
            } else {
                rl1Var = this;
                vl1Var2 = vl1Var;
                wl1Var2 = new wl1(in4Var, true, true, vl1Var2, rl1Var);
            }
            if (wl1Var2 != null) {
                wl1Var2.a();
                rl1Var.g.p(vl1Var2, wl1Var2);
            }
            if (wl1Var2 != null) {
                if (h) {
                    d("Loaded resource from cache", j, vl1Var2);
                }
                if (Log.isLoggable("GlideMemoryTracking", 3)) {
                    c("cache", wl1Var2);
                }
                return wl1Var2;
            }
        }
        return null;
    }

    public final synchronized void e(ul1 ul1Var, vl1 vl1Var, wl1 wl1Var) {
        Object obj;
        if (wl1Var != null) {
            try {
                if (wl1Var.z) {
                    this.g.p(vl1Var, wl1Var);
                }
            } finally {
            }
        }
        t68 t68Var = this.a;
        t68Var.getClass();
        if (ul1Var.L) {
            obj = t68Var.B;
        } else {
            obj = t68Var.A;
        }
        HashMap hashMap = (HashMap) obj;
        if (ul1Var == hashMap.get(vl1Var)) {
            hashMap.remove(vl1Var);
        }
    }

    public final void f(iz2 iz2Var, wl1 wl1Var) {
        fw4 fw4Var = this.g;
        synchronized (fw4Var) {
            c4 c4Var = (c4) ((HashMap) fw4Var.B).remove(iz2Var);
            if (c4Var != null) {
                c4Var.c = null;
                c4Var.clear();
            }
        }
        if (wl1Var.z) {
        } else {
            this.e.o(wl1Var, false);
        }
    }

    public final mj3 h(gd2 gd2Var, Object obj, iz2 iz2Var, int i, int i2, Class cls, Class cls2, f94 f94Var, je1 je1Var, ly lyVar, boolean z, boolean z2, xz3 xz3Var, boolean z3, boolean z4, boolean z5, r15 r15Var, Executor executor, vl1 vl1Var, long j) {
        Object obj2;
        Object obj3;
        kd2 kd2Var;
        t68 t68Var = this.a;
        if (z5) {
            obj2 = t68Var.B;
        } else {
            obj2 = t68Var.A;
        }
        ul1 ul1Var = (ul1) ((HashMap) obj2).get(vl1Var);
        if (ul1Var != null) {
            ul1Var.a(r15Var, executor);
            if (h) {
                d("Added to existing load", j, vl1Var);
            }
            return new mj3(this, r15Var, ul1Var);
        }
        ul1 ul1Var2 = (ul1) ((cr8) this.d.F).c();
        synchronized (ul1Var2) {
            ul1Var2.I = vl1Var;
            ul1Var2.J = z3;
            ul1Var2.K = z4;
            ul1Var2.L = z5;
        }
        wd2 wd2Var = this.f;
        f41 f41Var = (f41) ((cr8) wd2Var.C).c();
        int i3 = wd2Var.A;
        wd2Var.A = i3 + 1;
        d41 d41Var = f41Var.z;
        ru0 ru0Var = f41Var.C;
        d41Var.c = gd2Var;
        d41Var.d = obj;
        d41Var.n = iz2Var;
        d41Var.e = i;
        d41Var.f = i2;
        d41Var.p = je1Var;
        d41Var.g = cls;
        d41Var.h = ru0Var;
        d41Var.k = cls2;
        d41Var.o = f94Var;
        d41Var.i = xz3Var;
        d41Var.j = lyVar;
        d41Var.q = z;
        d41Var.r = z2;
        f41Var.G = gd2Var;
        f41Var.H = iz2Var;
        f41Var.I = f94Var;
        f41Var.J = vl1Var;
        f41Var.K = i;
        f41Var.L = i2;
        f41Var.M = je1Var;
        f41Var.R = z5;
        f41Var.N = xz3Var;
        f41Var.O = ul1Var2;
        f41Var.P = i3;
        f41Var.f0 = 1;
        f41Var.S = obj;
        f41Var.T = gd2Var.h;
        f41Var.U = (Supplier) xz3Var.c(f41.h0);
        t68 t68Var2 = this.a;
        t68Var2.getClass();
        if (ul1Var2.L) {
            obj3 = t68Var2.B;
        } else {
            obj3 = t68Var2.A;
        }
        ((HashMap) obj3).put(vl1Var, ul1Var2);
        ul1Var2.a(r15Var, executor);
        synchronized (ul1Var2) {
            ul1Var2.S = f41Var;
            int h2 = f41Var.h(1);
            if (h2 != 2 && h2 != 3) {
                if (ul1Var2.K) {
                    kd2Var = ul1Var2.G;
                } else {
                    kd2Var = ul1Var2.F;
                }
                kd2Var.execute(f41Var);
            }
            kd2Var = ul1Var2.E;
            kd2Var.execute(f41Var);
        }
        if (h) {
            d("Started new load", j, vl1Var);
        }
        return new mj3(this, r15Var, ul1Var2);
    }
}
