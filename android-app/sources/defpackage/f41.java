package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.function.Supplier;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f41 implements u11, Runnable, Comparable, cr1 {
    public static final rz3 h0 = new rz3("glide_thread_priority_override", null, rz3.e);
    public final ru0 C;
    public final l64 D;
    public gd2 G;
    public iz2 H;
    public f94 I;
    public vl1 J;
    public int K;
    public int L;
    public je1 M;
    public xz3 N;
    public ul1 O;
    public int P;
    public long Q;
    public boolean R;
    public Object S;
    public yt3 T;
    public Supplier U;
    public Thread V;
    public iz2 W;
    public iz2 X;
    public Object Y;
    public t11 Z;
    public volatile v11 a0;
    public volatile boolean b0;
    public volatile boolean c0;
    public boolean d0;
    public int e0;
    public int f0;
    public int g0;
    public final d41 z = new d41();
    public final ArrayList A = new ArrayList();
    public final m65 B = new Object();
    public final mj3 E = new mj3((byte) 7, false);
    public final xg F = new Object();

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, m65] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, xg] */
    public f41(ru0 ru0Var, cr8 cr8Var) {
        this.C = ru0Var;
        this.D = cr8Var;
    }

    @Override // defpackage.u11
    public final void a(iz2 iz2Var, Object obj, t11 t11Var, int i, iz2 iz2Var2) {
        kd2 kd2Var;
        this.W = iz2Var;
        this.Y = obj;
        this.Z = t11Var;
        this.g0 = i;
        this.X = iz2Var2;
        boolean z = false;
        if (iz2Var != this.z.a().get(0)) {
            z = true;
        }
        this.d0 = z;
        if (Thread.currentThread() != this.V) {
            this.f0 = 3;
            ul1 ul1Var = this.O;
            if (ul1Var.K) {
                kd2Var = ul1Var.G;
            } else {
                kd2Var = ul1Var.F;
            }
            kd2Var.execute(this);
            return;
        }
        f();
    }

    @Override // defpackage.u11
    public final void b(iz2 iz2Var, Exception exc, t11 t11Var, int i) {
        kd2 kd2Var;
        t11Var.c();
        id2 id2Var = new id2("Fetching data failed", Collections.singletonList(exc));
        Class b = t11Var.b();
        id2Var.A = iz2Var;
        id2Var.B = i;
        id2Var.C = b;
        this.A.add(id2Var);
        if (Thread.currentThread() != this.V) {
            this.f0 = 2;
            ul1 ul1Var = this.O;
            if (ul1Var.K) {
                kd2Var = ul1Var.G;
            } else {
                kd2Var = ul1Var.F;
            }
            kd2Var.execute(this);
            return;
        }
        m();
    }

    @Override // defpackage.cr1
    public final m65 c() {
        return this.B;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        f41 f41Var = (f41) obj;
        int compareTo = this.I.compareTo(f41Var.I);
        if (compareTo == 0) {
            return this.P - f41Var.P;
        }
        return compareTo;
    }

    public final in4 d(t11 t11Var, Object obj, int i) {
        if (obj == null) {
            return null;
        }
        try {
            int i2 = v63.b;
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            in4 e = e(i, obj);
            if (Log.isLoggable("DecodeJob", 2)) {
                i(elapsedRealtimeNanos, "Decoded result " + e, null);
            }
            return e;
        } finally {
            t11Var.c();
        }
    }

    public final in4 e(int i, Object obj) {
        boolean z;
        b21 b21Var;
        Class<?> cls = obj.getClass();
        d41 d41Var = this.z;
        t53 c = d41Var.c(cls);
        xz3 xz3Var = this.N;
        if (Build.VERSION.SDK_INT >= 26) {
            if (i != 4 && !d41Var.r) {
                z = false;
            } else {
                z = true;
            }
            rz3 rz3Var = ag1.i;
            Boolean bool = (Boolean) xz3Var.c(rz3Var);
            if (bool == null || (bool.booleanValue() && !z)) {
                xz3Var = new xz3();
                ly lyVar = this.N.b;
                ly lyVar2 = xz3Var.b;
                lyVar2.h(lyVar);
                lyVar2.put(rz3Var, Boolean.valueOf(z));
            }
        }
        xz3 xz3Var2 = xz3Var;
        b21 g = this.G.a().g(obj);
        try {
            b21Var = g;
            try {
                in4 a = c.a(this.K, this.L, b21Var, new e41(this, i, (byte) 0), xz3Var2);
                b21Var.c();
                return a;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                b21Var.c();
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            b21Var = g;
        }
    }

    public final void f() {
        in4 in4Var;
        byte b;
        boolean b2;
        Supplier supplier;
        if (Log.isLoggable("DecodeJob", 2)) {
            i(this.Q, "Retrieved data", "data: " + this.Y + ", cache key: " + this.W + ", fetcher: " + this.Z);
        }
        n63 n63Var = null;
        if (((Map) this.T.A).containsKey(t4.class) && (supplier = this.U) != null && supplier.get() != null) {
            try {
                Process.setThreadPriority(Process.myTid(), ((Integer) this.U.get()).intValue());
            } catch (IllegalArgumentException | SecurityException e) {
                this.U = null;
                if (Log.isLoggable("DecodeJob", 2)) {
                    Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e);
                }
            }
        }
        try {
            in4Var = d(this.Z, this.Y, this.g0);
        } catch (id2 e2) {
            iz2 iz2Var = this.X;
            int i = this.g0;
            e2.A = iz2Var;
            e2.B = i;
            e2.C = null;
            this.A.add(e2);
            in4Var = null;
        }
        if (in4Var != null) {
            int i2 = this.g0;
            if (in4Var instanceof zr2) {
                ((zr2) in4Var).a();
            }
            boolean z = false;
            if (((n63) this.E.C) != null) {
                n63Var = (n63) n63.D.c();
                n63Var.C = false;
                n63Var.B = true;
                n63Var.A = in4Var;
                in4Var = n63Var;
            }
            if (((Map) this.T.A).containsKey(t4.class)) {
                l();
            }
            o();
            ul1 ul1Var = this.O;
            synchronized (ul1Var) {
                ul1Var.M = in4Var;
                ul1Var.N = i2;
            }
            synchronized (ul1Var) {
                try {
                    ul1Var.A.a();
                    b = 6;
                    if (ul1Var.T) {
                        ul1Var.M.b();
                        ul1Var.f();
                    } else if (!ul1Var.z.A.isEmpty()) {
                        if (!ul1Var.O) {
                            ul1Var.R = new wl1(ul1Var.M, ul1Var.J, true, ul1Var.I, ul1Var.B);
                            ul1Var.O = true;
                            ArrayList arrayList = new ArrayList(ul1Var.z.A);
                            ul1Var.d(arrayList.size() + 1);
                            ul1Var.D.e(ul1Var, ul1Var.I, ul1Var.R);
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = arrayList.get(i3);
                                i3++;
                                sl1 sl1Var = (sl1) obj;
                                sl1Var.b.execute(new u28(ul1Var, sl1Var.a, b, z));
                            }
                            ul1Var.b();
                        } else {
                            throw new IllegalStateException("Already have resource");
                        }
                    } else {
                        throw new IllegalStateException("Received a resource without any callbacks to notify");
                    }
                } finally {
                }
            }
            this.e0 = 5;
            try {
                mj3 mj3Var = this.E;
                if (((n63) mj3Var.C) != null) {
                    z = true;
                }
                if (z) {
                    try {
                        this.C.a().h((iz2) mj3Var.A, new h4a((pn4) mj3Var.B, (n63) mj3Var.C, this.N, b));
                        ((n63) mj3Var.C).a();
                    } catch (Throwable th) {
                        ((n63) mj3Var.C).a();
                        throw th;
                    }
                }
                if (n63Var != null) {
                    n63Var.a();
                }
                xg xgVar = this.F;
                synchronized (xgVar) {
                    xgVar.b = true;
                    b2 = xgVar.b();
                }
                if (b2) {
                    k();
                }
            } finally {
            }
        } else {
            m();
        }
    }

    public final v11 g() {
        int A = lv0.A(this.e0);
        d41 d41Var = this.z;
        if (A != 1) {
            if (A != 2) {
                if (A != 3) {
                    if (A == 5) {
                        return null;
                    }
                    yh.h("Unrecognized stage: ".concat(rl0.x(this.e0)));
                    return null;
                }
                return new h35(d41Var, this);
            }
            return new l11(d41Var.a(), d41Var, this);
        }
        return new jn4(d41Var, this);
    }

    public final int h(int i) {
        int A = lv0.A(i);
        if (A != 0) {
            if (A != 1) {
                if (A != 2) {
                    if (A != 3 && A != 5) {
                        yh.l("Unrecognized stage: ".concat(rl0.x(i)));
                        return 0;
                    }
                    return 6;
                }
                if (this.R) {
                    return 6;
                }
                return 4;
            }
            if (this.M.a()) {
                return 3;
            }
            return h(3);
        }
        if (this.M.b()) {
            return 2;
        }
        return h(2);
    }

    public final void i(long j, String str, String str2) {
        String str3;
        StringBuilder p = sr1.p(str, " in ");
        p.append(v63.a(j));
        p.append(", load key: ");
        p.append(this.J);
        if (str2 != null) {
            str3 = ", ".concat(str2);
        } else {
            str3 = ClanMemberFilter.NONE;
        }
        p.append(str3);
        p.append(", thread: ");
        p.append(Thread.currentThread().getName());
        Log.v("DecodeJob", p.toString());
    }

    public final void j() {
        boolean b;
        if (((Map) this.T.A).containsKey(t4.class)) {
            l();
        }
        o();
        id2 id2Var = new id2("Failed to load resource", new ArrayList(this.A));
        ul1 ul1Var = this.O;
        synchronized (ul1Var) {
            ul1Var.P = id2Var;
        }
        synchronized (ul1Var) {
            try {
                ul1Var.A.a();
                if (ul1Var.T) {
                    ul1Var.f();
                } else if (!ul1Var.z.A.isEmpty()) {
                    if (!ul1Var.Q) {
                        ul1Var.Q = true;
                        vl1 vl1Var = ul1Var.I;
                        ArrayList arrayList = new ArrayList(ul1Var.z.A);
                        ul1Var.d(arrayList.size() + 1);
                        ul1Var.D.e(ul1Var, vl1Var, null);
                        int size = arrayList.size();
                        boolean z = false;
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            sl1 sl1Var = (sl1) obj;
                            sl1Var.b.execute(new z82(ul1Var, sl1Var.a, (byte) 6, z));
                        }
                        ul1Var.b();
                    } else {
                        throw new IllegalStateException("Already failed once");
                    }
                } else {
                    throw new IllegalStateException("Received an exception without any callbacks to notify");
                }
            } finally {
            }
        }
        xg xgVar = this.F;
        synchronized (xgVar) {
            xgVar.c = true;
            b = xgVar.b();
        }
        if (b) {
            k();
        }
    }

    public final void k() {
        xg xgVar = this.F;
        synchronized (xgVar) {
            xgVar.b = false;
            xgVar.a = false;
            xgVar.c = false;
        }
        mj3 mj3Var = this.E;
        mj3Var.A = null;
        mj3Var.B = null;
        mj3Var.C = null;
        d41 d41Var = this.z;
        d41Var.c = null;
        d41Var.d = null;
        d41Var.n = null;
        d41Var.g = null;
        d41Var.k = null;
        d41Var.i = null;
        d41Var.o = null;
        d41Var.j = null;
        d41Var.p = null;
        d41Var.a.clear();
        d41Var.l = false;
        d41Var.b.clear();
        d41Var.m = false;
        this.b0 = false;
        this.G = null;
        this.H = null;
        this.N = null;
        this.I = null;
        this.J = null;
        this.O = null;
        this.e0 = 0;
        this.a0 = null;
        this.V = null;
        this.W = null;
        this.Y = null;
        this.g0 = 0;
        this.Z = null;
        this.Q = 0L;
        this.c0 = false;
        this.S = null;
        this.A.clear();
        this.D.b(this);
    }

    public final void l() {
        if (((Map) this.T.A).containsKey(t4.class)) {
            Supplier supplier = this.U;
            if (supplier != null && supplier.get() != null) {
                try {
                    Process.setThreadPriority(Process.myTid(), 9);
                    return;
                } catch (IllegalArgumentException | SecurityException e) {
                    this.U = null;
                    if (Log.isLoggable("DecodeJob", 2)) {
                        Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        yh.h("OverrideGlideThreadPriority experiment is not enabled.");
    }

    public final void m() {
        kd2 kd2Var;
        this.V = Thread.currentThread();
        int i = v63.b;
        this.Q = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        while (!this.c0 && this.a0 != null && !(z = this.a0.c())) {
            this.e0 = h(this.e0);
            this.a0 = g();
            if (this.e0 == 4) {
                this.f0 = 2;
                ul1 ul1Var = this.O;
                if (ul1Var.K) {
                    kd2Var = ul1Var.G;
                } else {
                    kd2Var = ul1Var.F;
                }
                kd2Var.execute(this);
                return;
            }
        }
        if ((this.e0 == 6 || this.c0) && !z) {
            j();
        }
    }

    public final void n() {
        String str;
        int A = lv0.A(this.f0);
        if (A != 0) {
            if (A != 1) {
                if (A == 2) {
                    f();
                    return;
                }
                int i = this.f0;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            str = "null";
                        } else {
                            str = "DECODE_DATA";
                        }
                    } else {
                        str = "SWITCH_TO_SOURCE_SERVICE";
                    }
                } else {
                    str = "INITIALIZE";
                }
                yh.h("Unrecognized run reason: ".concat(str));
                return;
            }
            m();
            return;
        }
        this.e0 = h(1);
        this.a0 = g();
        m();
    }

    public final void o() {
        Throwable th;
        this.B.a();
        if (this.b0) {
            if (this.A.isEmpty()) {
                th = null;
            } else {
                th = (Throwable) lv0.i(1, this.A);
            }
            uq1.h("Already notified", th);
            return;
        }
        this.b0 = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t11 t11Var = this.Z;
        try {
            try {
                if (this.c0) {
                    j();
                    if (t11Var != null) {
                        t11Var.c();
                        return;
                    }
                    return;
                }
                n();
                if (t11Var != null) {
                    t11Var.c();
                }
            } catch (Throwable th) {
                if (t11Var != null) {
                    t11Var.c();
                }
                throw th;
            }
        } catch (zy e) {
            throw e;
        } catch (Throwable th2) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.c0 + ", stage: " + rl0.x(this.e0), th2);
            }
            if (this.e0 != 5) {
                this.A.add(th2);
                j();
            }
            if (!this.c0) {
                throw th2;
            }
            throw th2;
        }
    }
}
