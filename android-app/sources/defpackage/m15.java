package defpackage;

import java.util.ArrayDeque;

/* loaded from: classes.dex */
public abstract class m15 implements i41 {
    public final l15 a;
    public final m41[] e;
    public final n41[] f;
    public int g;
    public int h;
    public m41 i;
    public k41 j;
    public boolean k;
    public boolean l;
    public final Object b = new Object();
    public long m = -9223372036854775807L;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();

    public m15(m41[] m41VarArr, n41[] n41VarArr) {
        this.e = m41VarArr;
        this.g = m41VarArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = g();
        }
        this.f = n41VarArr;
        this.h = n41VarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = h();
        }
        l15 l15Var = new l15(this);
        this.a = l15Var;
        l15Var.start();
    }

    @Override // defpackage.i41
    public final void a() {
        synchronized (this.b) {
            this.l = true;
            this.b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.i41
    public final void b(long j) {
        boolean z;
        synchronized (this.b) {
            try {
                if (this.g != this.e.length && !this.k) {
                    z = false;
                    st9.p(z);
                    this.m = j;
                }
                z = true;
                st9.p(z);
                this.m = j;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i41
    public final Object e() {
        boolean z;
        m41 m41Var;
        synchronized (this.b) {
            try {
                k41 k41Var = this.j;
                if (k41Var == null) {
                    if (this.i == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    st9.p(z);
                    int i = this.g;
                    if (i == 0) {
                        m41Var = null;
                    } else {
                        m41[] m41VarArr = this.e;
                        int i2 = i - 1;
                        this.g = i2;
                        m41Var = m41VarArr[i2];
                    }
                    this.i = m41Var;
                } else {
                    throw k41Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return m41Var;
    }

    @Override // defpackage.i41
    public final void flush() {
        synchronized (this.b) {
            try {
                this.k = true;
                m41 m41Var = this.i;
                if (m41Var != null) {
                    m41Var.z();
                    m41[] m41VarArr = this.e;
                    int i = this.g;
                    this.g = i + 1;
                    m41VarArr[i] = m41Var;
                    this.i = null;
                }
                while (!this.c.isEmpty()) {
                    m41 m41Var2 = (m41) this.c.removeFirst();
                    m41Var2.z();
                    m41[] m41VarArr2 = this.e;
                    int i2 = this.g;
                    this.g = i2 + 1;
                    m41VarArr2[i2] = m41Var2;
                }
                while (!this.d.isEmpty()) {
                    ((n41) this.d.removeFirst()).A();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public m41 g() {
        return new m41(1);
    }

    public abstract n41 h();

    /* JADX WARN: Type inference failed for: r1v1, types: [k41, java.lang.Exception] */
    public k41 i(Throwable th) {
        return new Exception("Unexpected decode error", th);
    }

    public abstract k41 j(m41 m41Var, n41 n41Var, boolean z);

    public final boolean k() {
        boolean z;
        k41 i;
        boolean z2;
        synchronized (this.b) {
            while (!this.l) {
                try {
                    if (!this.c.isEmpty() && this.h > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        break;
                    }
                    this.b.wait();
                } finally {
                }
            }
            if (this.l) {
                return false;
            }
            m41 m41Var = (m41) this.c.removeFirst();
            n41[] n41VarArr = this.f;
            int i2 = this.h - 1;
            this.h = i2;
            n41 n41Var = n41VarArr[i2];
            boolean z3 = this.k;
            this.k = false;
            if (m41Var.k(4)) {
                n41Var.a(4);
            } else {
                n41Var.D = m41Var.H;
                if (m41Var.k(134217728)) {
                    n41Var.a(134217728);
                }
                long j = m41Var.H;
                synchronized (this.b) {
                    long j2 = this.m;
                    if (j2 != -9223372036854775807L && j < j2) {
                        z = false;
                    }
                    z = true;
                }
                if (!z) {
                    n41Var.E = true;
                }
                try {
                    i = j(m41Var, n41Var, z3);
                } catch (OutOfMemoryError e) {
                    i = i(e);
                } catch (RuntimeException e2) {
                    i = i(e2);
                }
                if (i != null) {
                    synchronized (this.b) {
                        this.j = i;
                    }
                    return false;
                }
            }
            synchronized (this.b) {
                try {
                    if (this.k) {
                        n41Var.A();
                    } else if (n41Var.E) {
                        n41Var.A();
                    } else {
                        this.d.addLast(n41Var);
                    }
                    m41Var.z();
                    m41[] m41VarArr = this.e;
                    int i3 = this.g;
                    this.g = i3 + 1;
                    m41VarArr[i3] = m41Var;
                } finally {
                }
            }
            return true;
        }
    }

    @Override // defpackage.i41
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final n41 d() {
        synchronized (this.b) {
            try {
                k41 k41Var = this.j;
                if (k41Var == null) {
                    if (this.d.isEmpty()) {
                        return null;
                    }
                    return (n41) this.d.removeFirst();
                }
                throw k41Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i41
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void f(m41 m41Var) {
        boolean z;
        synchronized (this.b) {
            try {
                k41 k41Var = this.j;
                if (k41Var == null) {
                    if (m41Var == this.i) {
                        z = true;
                    } else {
                        z = false;
                    }
                    st9.g(z);
                    this.c.addLast(m41Var);
                    if (!this.c.isEmpty() && this.h > 0) {
                        this.b.notify();
                    }
                    this.i = null;
                } else {
                    throw k41Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n(n41 n41Var) {
        synchronized (this.b) {
            n41Var.z();
            n41[] n41VarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            n41VarArr[i] = n41Var;
            if (!this.c.isEmpty() && this.h > 0) {
                this.b.notify();
            }
        }
    }
}
