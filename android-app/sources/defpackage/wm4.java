package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class wm4 implements xm4, Future, qf5 {
    public final int A;
    public Object B;
    public jm4 C;
    public boolean D;
    public boolean E;
    public boolean F;
    public id2 G;
    public final int z;

    public wm4(int i, int i2) {
        this.z = i;
        this.A = i2;
    }

    @Override // defpackage.qf5
    public final void a(c25 c25Var) {
        ((r15) c25Var).c(this.z, this.A);
    }

    @Override // defpackage.qf5
    public final synchronized void c(Object obj, yp5 yp5Var) {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        synchronized (this) {
            try {
                if (isDone()) {
                    return false;
                }
                this.D = true;
                notifyAll();
                jm4 jm4Var = null;
                if (z) {
                    jm4 jm4Var2 = this.C;
                    this.C = null;
                    jm4Var = jm4Var2;
                }
                if (jm4Var != null) {
                    jm4Var.clear();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.qf5
    public final synchronized void d(jm4 jm4Var) {
        this.C = jm4Var;
    }

    @Override // defpackage.xm4
    public final synchronized void f(int i, Object obj, Object obj2) {
        this.E = true;
        this.B = obj;
        notifyAll();
    }

    @Override // defpackage.xm4
    public final synchronized void g(id2 id2Var, qf5 qf5Var) {
        this.F = true;
        this.G = id2Var;
        notifyAll();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return o(Long.valueOf(timeUnit.toMillis(j)));
    }

    @Override // defpackage.qf5
    public final synchronized void h(Drawable drawable) {
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isCancelled() {
        return this.D;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isDone() {
        boolean z;
        if (!this.D && !this.E) {
            if (!this.F) {
                z = false;
            }
        }
        z = true;
        return z;
    }

    @Override // defpackage.qf5
    public final synchronized jm4 k() {
        return this.C;
    }

    public final synchronized Object o(Long l) {
        boolean z;
        if (!isDone()) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                throw new IllegalArgumentException("You must call this method on a background thread");
            }
        }
        if (!this.D) {
            if (!this.F) {
                if (this.E) {
                    return this.B;
                }
                if (l == null) {
                    wait(0L);
                } else if (l.longValue() > 0) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long longValue = l.longValue() + currentTimeMillis;
                    while (!isDone() && currentTimeMillis < longValue) {
                        wait(longValue - currentTimeMillis);
                        currentTimeMillis = System.currentTimeMillis();
                    }
                }
                if (!Thread.interrupted()) {
                    if (!this.F) {
                        if (!this.D) {
                            if (this.E) {
                                return this.B;
                            }
                            throw new TimeoutException();
                        }
                        throw new CancellationException();
                    }
                    throw new ExecutionException(this.G);
                }
                throw new InterruptedException();
            }
            throw new ExecutionException(this.G);
        }
        throw new CancellationException();
    }

    public final String toString() {
        jm4 jm4Var;
        String str;
        String n = rl0.n(new StringBuilder(), super.toString(), "[status=");
        synchronized (this) {
            try {
                jm4Var = null;
                if (this.D) {
                    str = "CANCELLED";
                } else if (this.F) {
                    str = "FAILURE";
                } else if (this.E) {
                    str = "SUCCESS";
                } else {
                    str = "PENDING";
                    jm4Var = this.C;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (jm4Var != null) {
            return n + str + ", request=[" + jm4Var + "]]";
        }
        return sr1.l(n, str, "]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            return o(null);
        } catch (TimeoutException e) {
            yh.g(e);
            return null;
        }
    }

    @Override // defpackage.t23
    public final void i() {
    }

    @Override // defpackage.t23
    public final void m() {
    }

    @Override // defpackage.t23
    public final void onDestroy() {
    }

    @Override // defpackage.qf5
    public final void b(r15 r15Var) {
    }

    @Override // defpackage.qf5
    public final void j(Drawable drawable) {
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
    }
}
