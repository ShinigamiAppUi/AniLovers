package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseIntArray;
import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.SessionManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ud implements Application.ActivityLifecycleCallbacks {
    public static final e8 P = e8.d();
    public static volatile ud Q;
    public final WeakHashMap A;
    public final WeakHashMap B;
    public final WeakHashMap C;
    public final HashMap D;
    public final HashSet E;
    public final HashSet F;
    public final AtomicInteger G;
    public final qq5 H;
    public final zq0 I;
    public final h9a J;
    public oj5 K;
    public oj5 L;
    public ce M;
    public boolean N;
    public boolean O;
    public final WeakHashMap z;

    public ud(qq5 qq5Var, h9a h9aVar) {
        zq0 e = zq0.e();
        e8 e8Var = e32.e;
        this.z = new WeakHashMap();
        this.A = new WeakHashMap();
        this.B = new WeakHashMap();
        this.C = new WeakHashMap();
        this.D = new HashMap();
        this.E = new HashSet();
        this.F = new HashSet();
        this.G = new AtomicInteger(0);
        this.M = ce.BACKGROUND;
        this.N = false;
        this.O = true;
        this.H = qq5Var;
        this.J = h9aVar;
        this.I = e;
    }

    public static ud a() {
        if (Q == null) {
            synchronized (ud.class) {
                try {
                    if (Q == null) {
                        Q = new ud(qq5.R, new h9a((byte) 21));
                    }
                } finally {
                }
            }
        }
        return Q;
    }

    public final void b(String str) {
        synchronized (this.D) {
            try {
                Long l = (Long) this.D.get(str);
                HashMap hashMap = this.D;
                if (l == null) {
                    hashMap.put(str, 1L);
                } else {
                    hashMap.put(str, Long.valueOf(l.longValue() + 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        synchronized (this.F) {
            try {
                Iterator it = this.F.iterator();
                while (it.hasNext()) {
                    if (((fu1) it.next()) != null) {
                        try {
                            e8 e8Var = eu1.b;
                        } catch (IllegalStateException e) {
                            fu1.a.g("FirebaseApp is not initialized. Firebase Performance will not be collecting any performance metrics until initialized. %s", e);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Activity activity) {
        sz3 sz3Var;
        WeakHashMap weakHashMap = this.C;
        Trace trace = (Trace) weakHashMap.get(activity);
        if (trace == null) {
            return;
        }
        weakHashMap.remove(activity);
        e32 e32Var = (e32) this.A.get(activity);
        fj8 fj8Var = e32Var.b;
        HashMap hashMap = e32Var.c;
        e8 e8Var = e32.e;
        if (!e32Var.d) {
            e8Var.a("Cannot stop because no recording was started");
            sz3Var = new sz3();
        } else {
            if (!hashMap.isEmpty()) {
                e8Var.a("Sub-recordings are still ongoing! Sub-recordings should be stopped first before stopping Activity screen trace.");
                hashMap.clear();
            }
            sz3 a = e32Var.a();
            try {
                fj8Var.s(e32Var.a);
            } catch (IllegalArgumentException | NullPointerException e) {
                if ((e instanceof NullPointerException) && Build.VERSION.SDK_INT > 28) {
                    throw e;
                }
                e8Var.g("View not hardware accelerated. Unable to collect FrameMetrics. %s", e.toString());
                a = new sz3();
            }
            ((d94) fj8Var.A).A = new SparseIntArray[9];
            e32Var.d = false;
            sz3Var = a;
        }
        if (!sz3Var.b()) {
            P.g("Failed to record frame data for %s.", activity.getClass().getSimpleName());
        } else {
            bu4.a(trace, (d32) sz3Var.a());
            trace.stop();
        }
    }

    public final void e(String str, oj5 oj5Var, oj5 oj5Var2) {
        if (!this.I.n()) {
            return;
        }
        ko5 H = no5.H();
        H.r(str);
        H.p(oj5Var.z);
        H.q(oj5Var.f(oj5Var2));
        z24 a = SessionManager.getInstance().perfSession().a();
        H.k();
        ((no5) H.A).t(a);
        int andSet = this.G.getAndSet(0);
        synchronized (this.D) {
            try {
                HashMap hashMap = this.D;
                H.k();
                ((no5) H.A).F().putAll(hashMap);
                if (andSet != 0) {
                    H.o(andSet, "_tsns");
                }
                this.D.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.H.c((no5) H.i(), ce.FOREGROUND_BACKGROUND);
    }

    public final void f(Activity activity) {
        if (this.I.n()) {
            e32 e32Var = new e32(activity);
            this.A.put(activity, e32Var);
            if (activity instanceof sz1) {
                l22 l22Var = new l22(this.J, this.H, this, e32Var);
                this.B.put(activity, l22Var);
                ((sz1) activity).l().X(l22Var, true);
            }
        }
    }

    public final void g(ce ceVar) {
        this.M = ceVar;
        synchronized (this.E) {
            try {
                Iterator it = this.E.iterator();
                while (it.hasNext()) {
                    td tdVar = (td) ((WeakReference) it.next()).get();
                    if (tdVar != null) {
                        tdVar.onUpdateAppState(this.M);
                    } else {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        f(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.A.remove(activity);
        WeakHashMap weakHashMap = this.B;
        if (weakHashMap.containsKey(activity)) {
            ((sz1) activity).l().k0((d12) weakHashMap.remove(activity));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityResumed(Activity activity) {
        try {
            if (this.z.isEmpty()) {
                this.K = new oj5();
                this.z.put(activity, Boolean.TRUE);
                if (this.O) {
                    g(ce.FOREGROUND);
                    c();
                    this.O = false;
                } else {
                    e("_bs", this.L, this.K);
                    g(ce.FOREGROUND);
                }
            } else {
                this.z.put(activity, Boolean.TRUE);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStarted(Activity activity) {
        try {
            if (this.I.n()) {
                if (!this.A.containsKey(activity)) {
                    f(activity);
                }
                ((e32) this.A.get(activity)).b();
                Trace trace = new Trace("_st_".concat(activity.getClass().getSimpleName()), this.H, this.J, this);
                trace.start();
                this.C.put(activity, trace);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final synchronized void onActivityStopped(Activity activity) {
        d(activity);
        if (this.z.containsKey(activity)) {
            this.z.remove(activity);
            if (this.z.isEmpty()) {
                oj5 oj5Var = new oj5();
                this.L = oj5Var;
                e("_fs", this.K, oj5Var);
                g(ce.BACKGROUND);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
