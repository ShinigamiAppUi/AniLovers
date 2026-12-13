package defpackage;

import android.os.SystemClock;
import java.util.LinkedList;

/* loaded from: classes.dex */
public final class q18 implements p38, td6, g48, h38, y28, w48 {
    public final uq7 A;
    public final l51 z;

    public q18(l51 l51Var, uq7 uq7Var) {
        this.z = l51Var;
        this.A = uq7Var;
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        l51 l51Var = this.z;
        uq7 uq7Var = this.A;
        l51Var.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (uq7Var.d) {
            try {
                uq7Var.k = elapsedRealtime;
                if (elapsedRealtime != -1) {
                    uq7Var.b.a(uq7Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.y28
    public final void G() {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            try {
                if (uq7Var.k != -1) {
                    LinkedList linkedList = uq7Var.c;
                    if (!linkedList.isEmpty()) {
                        tq7 tq7Var = (tq7) linkedList.getLast();
                        if (tq7Var.b == -1) {
                            tq7Var.c.a.getClass();
                            tq7Var.b = SystemClock.elapsedRealtime();
                            uq7Var.b.a(uq7Var);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.h38
    public final void M0() {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            try {
                if (uq7Var.k != -1 && uq7Var.g == -1) {
                    uq7Var.a.getClass();
                    uq7Var.g = SystemClock.elapsedRealtime();
                    uq7Var.b.a(uq7Var);
                }
                zq7 zq7Var = uq7Var.b;
                synchronized (zq7Var.z) {
                    yq7 yq7Var = zq7Var.C;
                    synchronized (yq7Var.f) {
                        yq7Var.k++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.w48
    public final void V(sa7 sa7Var) {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            zq7 zq7Var = uq7Var.b;
            synchronized (zq7Var.z) {
                zq7Var.C.b();
            }
        }
    }

    @Override // defpackage.w48
    public final void a(sa7 sa7Var) {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            zq7 zq7Var = uq7Var.b;
            synchronized (zq7Var.z) {
                zq7Var.C.b();
            }
        }
    }

    @Override // defpackage.p38
    public final void f() {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            try {
                if (uq7Var.k != -1) {
                    uq7Var.a.getClass();
                    uq7Var.h = SystemClock.elapsedRealtime();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.td6
    public final void v0() {
        uq7 uq7Var = this.A;
        synchronized (uq7Var.d) {
            if (uq7Var.k != -1) {
                tq7 tq7Var = new tq7(uq7Var);
                tq7Var.c.a.getClass();
                tq7Var.a = SystemClock.elapsedRealtime();
                uq7Var.c.add(tq7Var);
                uq7Var.i++;
                zq7 zq7Var = uq7Var.b;
                synchronized (zq7Var.z) {
                    yq7 yq7Var = zq7Var.C;
                    synchronized (yq7Var.f) {
                        yq7Var.j++;
                    }
                }
                zq7Var.a(uq7Var);
            }
        }
    }

    @Override // defpackage.w48
    public final void F() {
    }

    @Override // defpackage.y28
    public final void b() {
    }

    @Override // defpackage.y28
    public final void c() {
    }

    @Override // defpackage.y28
    public final void q() {
    }

    @Override // defpackage.y28
    public final void s() {
    }

    @Override // defpackage.w48
    public final void Q(boolean z) {
    }

    @Override // defpackage.w48
    public final void l0(sa7 sa7Var) {
    }

    @Override // defpackage.w48
    public final void n(boolean z) {
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
    }

    @Override // defpackage.y28
    public final void t(mo7 mo7Var, String str, String str2) {
    }
}
