package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import defpackage.lo4;
import defpackage.mo4;
import defpackage.rs7;
import defpackage.sj4;
import defpackage.up;
import defpackage.uq1;
import defpackage.vi9;
import defpackage.w31;
import defpackage.xa6;
import defpackage.yb6;
import defpackage.zb6;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class BasePendingResult<R extends lo4> {
    public static final w31 m = new w31(8);
    public final up b;
    public mo4 e;
    public lo4 g;
    public Status h;
    public volatile boolean i;
    public boolean j;
    public boolean k;
    private yb6 resultGuardian;
    public final Object a = new Object();
    public final CountDownLatch c = new CountDownLatch(1);
    public final ArrayList d = new ArrayList();
    public final AtomicReference f = new AtomicReference();
    public boolean l = false;

    /* JADX WARN: Type inference failed for: r2v0, types: [up, sj4] */
    public BasePendingResult(xa6 xa6Var) {
        Looper mainLooper;
        if (xa6Var != null) {
            mainLooper = xa6Var.a.F;
        } else {
            mainLooper = Looper.getMainLooper();
        }
        this.b = new sj4(mainLooper, (byte) 1);
        new WeakReference(xa6Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void j(lo4 lo4Var) {
        if (lo4Var instanceof rs7) {
            try {
                ((rs7) lo4Var).a();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(lo4Var)), e);
            }
        }
    }

    public final void a(zb6 zb6Var) {
        synchronized (this.a) {
            try {
                if (e()) {
                    zb6Var.a(this.h);
                } else {
                    this.d.add(zb6Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.a) {
            try {
                if (!this.j && !this.i) {
                    j(this.g);
                    this.j = true;
                    i(c(Status.H));
                }
            } finally {
            }
        }
    }

    public abstract lo4 c(Status status);

    public final void d(Status status) {
        synchronized (this.a) {
            try {
                if (!e()) {
                    f(c(status));
                    this.k = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        if (this.c.getCount() == 0) {
            return true;
        }
        return false;
    }

    public final void f(lo4 lo4Var) {
        synchronized (this.a) {
            try {
                if (!this.k && !this.j) {
                    e();
                    vi9.j("Results have already been set", !e());
                    vi9.j("Result has already been consumed", !this.i);
                    i(lo4Var);
                    return;
                }
                j(lo4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g(mo4 mo4Var) {
        boolean z;
        synchronized (this.a) {
            try {
                if (mo4Var == null) {
                    this.e = null;
                    return;
                }
                vi9.j("Result has already been consumed.", !this.i);
                synchronized (this.a) {
                    z = this.j;
                }
                if (z) {
                    return;
                }
                if (e()) {
                    up upVar = this.b;
                    upVar.sendMessage(upVar.obtainMessage(1, new Pair(mo4Var, h())));
                } else {
                    this.e = mo4Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final lo4 h() {
        lo4 lo4Var;
        synchronized (this.a) {
            vi9.j("Result has already been consumed.", !this.i);
            vi9.j("Result is not ready.", e());
            lo4Var = this.g;
            this.g = null;
            this.e = null;
            this.i = true;
        }
        if (this.f.getAndSet(null) == null) {
            vi9.h(lo4Var);
            return lo4Var;
        }
        uq1.f();
        return null;
    }

    public final void i(lo4 lo4Var) {
        this.g = lo4Var;
        this.h = lo4Var.f();
        this.c.countDown();
        if (this.j) {
            this.e = null;
        } else {
            mo4 mo4Var = this.e;
            if (mo4Var == null) {
                if (this.g instanceof rs7) {
                    this.resultGuardian = new yb6(this);
                }
            } else {
                up upVar = this.b;
                upVar.removeMessages(2);
                upVar.sendMessage(upVar.obtainMessage(1, new Pair(mo4Var, h())));
            }
        }
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zb6) arrayList.get(i)).a(this.h);
        }
        arrayList.clear();
    }
}
