package defpackage;

import android.os.Handler;

/* loaded from: classes.dex */
public abstract class xw6 {
    public static volatile sj4 d;
    public final s0a a;
    public final gd9 b;
    public volatile long c;

    public xw6(s0a s0aVar) {
        vi9.h(s0aVar);
        this.a = s0aVar;
        this.b = new gd9(this, s0aVar, (byte) 16, false);
    }

    public abstract void a();

    public final void b(long j) {
        d();
        if (j >= 0) {
            s0a s0aVar = this.a;
            s0aVar.A0().getClass();
            this.c = System.currentTimeMillis();
            if (!e().postDelayed(this.b, j)) {
                s0aVar.q().E.b("Failed to schedule delayed post. time", Long.valueOf(j));
            }
        }
    }

    public final boolean c() {
        if (this.c != 0) {
            return true;
        }
        return false;
    }

    public final void d() {
        this.c = 0L;
        e().removeCallbacks(this.b);
    }

    public final Handler e() {
        sj4 sj4Var;
        if (d != null) {
            return d;
        }
        synchronized (xw6.class) {
            try {
                if (d == null) {
                    d = new sj4(this.a.d1().getMainLooper(), (byte) 3);
                }
                sj4Var = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sj4Var;
    }
}
