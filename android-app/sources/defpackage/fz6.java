package defpackage;

import android.os.Looper;
import java.util.Locale;

/* loaded from: classes.dex */
public final class fz6 {
    public static final Object i = new Object();
    public final a73 a;
    public final int b;
    public final String c;
    public xx6 g;
    public gn5 h;
    public long e = -1;
    public long f = 0;
    public final sj4 d = new sj4(Looper.getMainLooper(), (byte) 4);

    public fz6(long j, String str) {
        this.b = (int) j;
        this.c = str;
        this.a = new a73("RequestTracker", str);
    }

    public final void a(long j, xx6 xx6Var) {
        xx6 xx6Var2;
        long j2;
        long j3;
        long currentTimeMillis = System.currentTimeMillis();
        Object obj = i;
        synchronized (obj) {
            xx6Var2 = this.g;
            j2 = this.e;
            j3 = this.f;
            this.e = j;
            this.g = xx6Var;
            this.f = currentTimeMillis;
        }
        if (xx6Var2 != null) {
            xx6Var2.i(j2, j3, currentTimeMillis, this.c);
        }
        synchronized (obj) {
            try {
                gn5 gn5Var = this.h;
                if (gn5Var != null) {
                    this.d.removeCallbacks(gn5Var);
                }
                gn5 gn5Var2 = new gn5(this, (byte) 13);
                this.h = gn5Var2;
                this.d.postDelayed(gn5Var2, this.b);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (i) {
            if (this.e != -1) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final boolean c(long j) {
        boolean z;
        synchronized (i) {
            long j2 = this.e;
            z = false;
            if (j2 != -1 && j2 == j) {
                z = true;
            }
        }
        return z;
    }

    public final void d(long j, int i2, gj6 gj6Var) {
        synchronized (i) {
            try {
                if (c(j)) {
                    Locale locale = Locale.ROOT;
                    f(i2, gj6Var, "request " + j + " completed");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e(int i2) {
        synchronized (i) {
            try {
                if (b()) {
                    Locale locale = Locale.ROOT;
                    f(i2, null, "clearing request " + this.e);
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(int i2, Object obj, String str) {
        this.a.b(str, new Object[0]);
        Object obj2 = i;
        synchronized (obj2) {
            try {
                if (this.g != null) {
                    long currentTimeMillis = System.currentTimeMillis();
                    xx6 xx6Var = this.g;
                    vi9.h(xx6Var);
                    xx6Var.p(this.c, this.e, i2, obj, this.f, currentTimeMillis);
                }
                this.e = -1L;
                this.g = null;
                synchronized (obj2) {
                    gn5 gn5Var = this.h;
                    if (gn5Var != null) {
                        this.d.removeCallbacks(gn5Var);
                        this.h = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            } finally {
            }
        }
    }
}
