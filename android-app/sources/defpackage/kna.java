package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class kna {
    public final Object a = new Object();
    public final v15 b = new v15((byte) 13);
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public final void a(Executor executor, dz3 dz3Var) {
        this.b.j(new ca9(executor, dz3Var));
        u();
    }

    public final void b(ez3 ez3Var) {
        this.b.j(new ca9(yf5.a, ez3Var));
        u();
    }

    public final void c(Executor executor, ez3 ez3Var) {
        this.b.j(new ca9(executor, ez3Var));
        u();
    }

    public final void d(gz3 gz3Var) {
        e(yf5.a, gz3Var);
    }

    public final void e(Executor executor, gz3 gz3Var) {
        this.b.j(new ca9(executor, gz3Var));
        u();
    }

    public final void f(jz3 jz3Var) {
        g(yf5.a, jz3Var);
    }

    public final void g(Executor executor, jz3 jz3Var) {
        this.b.j(new ca9(executor, jz3Var));
        u();
    }

    public final kna h(Executor executor, xu0 xu0Var) {
        kna knaVar = new kna();
        this.b.j(new z08(executor, xu0Var, knaVar, (byte) 0));
        u();
        return knaVar;
    }

    public final kna i(Executor executor, xu0 xu0Var) {
        kna knaVar = new kna();
        this.b.j(new z08(executor, xu0Var, knaVar, (byte) 1));
        u();
        return knaVar;
    }

    public final Exception j() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object k() {
        Object obj;
        synchronized (this.a) {
            try {
                vi9.j("Task is not yet complete", this.c);
                if (!this.d) {
                    Exception exc = this.f;
                    if (exc == null) {
                        obj = this.e;
                    } else {
                        throw new RuntimeException(exc);
                    }
                } else {
                    throw new CancellationException("Task is already canceled.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean l() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean m() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.c && !this.d && this.f == null) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    public final kna n(sc5 sc5Var) {
        xg2 xg2Var = yf5.a;
        kna knaVar = new kna();
        this.b.j(new ca9(xg2Var, sc5Var, knaVar));
        u();
        return knaVar;
    }

    public final kna o(Executor executor, sc5 sc5Var) {
        kna knaVar = new kna();
        this.b.j(new ca9(executor, sc5Var, knaVar));
        u();
        return knaVar;
    }

    public final void p(Object obj) {
        synchronized (this.a) {
            t();
            this.c = true;
            this.e = obj;
        }
        this.b.p(this);
    }

    public final boolean q(Object obj) {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return false;
                }
                this.c = true;
                this.e = obj;
                this.b.p(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void r(Exception exc) {
        vi9.i("Exception must not be null", exc);
        synchronized (this.a) {
            t();
            this.c = true;
            this.f = exc;
        }
        this.b.p(this);
    }

    public final void s() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = true;
                this.b.p(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t() {
        String str;
        if (this.c) {
            if (l()) {
                Exception j = j();
                if (j == null) {
                    if (!m()) {
                        if (this.d) {
                            str = "cancellation";
                        } else {
                            str = "unknown issue";
                        }
                    } else {
                        str = "result ".concat(String.valueOf(k()));
                    }
                } else {
                    str = "failure";
                }
                throw new IllegalStateException("Complete with: ".concat(str), j);
            }
            throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
    }

    public final void u() {
        synchronized (this.a) {
            try {
                if (!this.c) {
                    return;
                }
                this.b.p(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
