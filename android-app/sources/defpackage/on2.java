package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;

/* loaded from: classes.dex */
public final class on2 implements u25 {
    public final hn2 A;
    public final pr B;
    public long C;
    public long D;
    public final ArrayDeque E;
    public boolean F;
    public final mn2 G;
    public final ln2 H;
    public final nn2 I;
    public final nn2 J;
    public jm1 K;
    public IOException L;
    public final int z;

    public on2(int i, hn2 hn2Var, boolean z, boolean z2, oh2 oh2Var) {
        hn2Var.getClass();
        this.z = i;
        this.A = hn2Var;
        this.B = new pr(i);
        this.D = hn2Var.R.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.E = arrayDeque;
        this.G = new mn2(this, hn2Var.Q.a(), z2);
        this.H = new ln2(this, z);
        this.I = new nn2(this);
        this.J = new nn2(this);
        if (oh2Var != null) {
            if (!h()) {
                arrayDeque.add(oh2Var);
                return;
            } else {
                yh.h("locally-initiated streams shouldn't have headers yet");
                throw null;
            }
        }
        if (h()) {
            return;
        }
        yh.h("remotely-initiated streams should have headers");
        throw null;
    }

    public final void a() {
        boolean z;
        boolean i;
        TimeZone timeZone = m96.a;
        synchronized (this) {
            try {
                mn2 mn2Var = this.G;
                if (!mn2Var.A && mn2Var.D) {
                    ln2 ln2Var = this.H;
                    if (!ln2Var.z) {
                        if (ln2Var.B) {
                        }
                    }
                    z = true;
                    i = i();
                }
                z = false;
                i = i();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(jm1.CANCEL, null);
        } else if (!i) {
            this.A.i(this.z);
        }
    }

    public final void b() {
        ln2 ln2Var = this.H;
        if (!ln2Var.B) {
            if (!ln2Var.z) {
                if (g() != null) {
                    IOException iOException = this.L;
                    if (iOException == null) {
                        jm1 g = g();
                        g.getClass();
                        throw new ba5(g);
                    }
                    throw iOException;
                }
                return;
            }
            yf2.n("stream finished");
            return;
        }
        yf2.n("stream closed");
    }

    public final void c(jm1 jm1Var, IOException iOException) {
        if (!d(jm1Var, iOException)) {
            return;
        }
        hn2 hn2Var = this.A;
        hn2Var.getClass();
        hn2Var.W.x(this.z, jm1Var);
    }

    @Override // defpackage.u25
    public final void cancel() {
        e(jm1.CANCEL);
    }

    public final boolean d(jm1 jm1Var, IOException iOException) {
        TimeZone timeZone = m96.a;
        synchronized (this) {
            if (g() != null) {
                return false;
            }
            this.K = jm1Var;
            this.L = iOException;
            notifyAll();
            if (this.G.A) {
                if (this.H.z) {
                    return false;
                }
            }
            this.A.i(this.z);
            return true;
        }
    }

    public final void e(jm1 jm1Var) {
        if (!d(jm1Var, null)) {
            return;
        }
        this.A.x(this.z, jm1Var);
    }

    @Override // defpackage.u25
    public final g35 f() {
        return this.G;
    }

    public final jm1 g() {
        jm1 jm1Var;
        synchronized (this) {
            jm1Var = this.K;
        }
        return jm1Var;
    }

    public final boolean h() {
        boolean z;
        if ((this.z & 1) == 1) {
            z = true;
        } else {
            z = false;
        }
        this.A.getClass();
        if (true == z) {
            return true;
        }
        return false;
    }

    public final boolean i() {
        synchronized (this) {
            try {
                if (g() != null) {
                    return false;
                }
                mn2 mn2Var = this.G;
                if (!mn2Var.A) {
                    if (mn2Var.D) {
                    }
                    return true;
                }
                ln2 ln2Var = this.H;
                if (ln2Var.z || ln2Var.B) {
                    if (this.F) {
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:4:0x0006, B:6:0x000b, B:8:0x0013, B:11:0x001c, B:13:0x002d, B:14:0x0031, B:22:0x0024), top: B:3:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(defpackage.oh2 r3, boolean r4) {
        /*
            r2 = this;
            r3.getClass()
            java.util.TimeZone r0 = defpackage.m96.a
            monitor-enter(r2)
            boolean r0 = r2.F     // Catch: java.lang.Throwable -> L22
            r1 = 1
            if (r0 == 0) goto L24
            java.lang.String r0 = ":status"
            java.lang.String r0 = r3.b(r0)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L24
            java.lang.String r0 = ":method"
            java.lang.String r0 = r3.b(r0)     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L1c
            goto L24
        L1c:
            mn2 r3 = r2.G     // Catch: java.lang.Throwable -> L22
            r3.getClass()     // Catch: java.lang.Throwable -> L22
            goto L2b
        L22:
            r3 = move-exception
            goto L43
        L24:
            r2.F = r1     // Catch: java.lang.Throwable -> L22
            java.util.ArrayDeque r0 = r2.E     // Catch: java.lang.Throwable -> L22
            r0.add(r3)     // Catch: java.lang.Throwable -> L22
        L2b:
            if (r4 == 0) goto L31
            mn2 r3 = r2.G     // Catch: java.lang.Throwable -> L22
            r3.A = r1     // Catch: java.lang.Throwable -> L22
        L31:
            boolean r3 = r2.i()     // Catch: java.lang.Throwable -> L22
            r2.notifyAll()     // Catch: java.lang.Throwable -> L22
            monitor-exit(r2)
            if (r3 != 0) goto L42
            hn2 r3 = r2.A
            int r2 = r2.z
            r3.i(r2)
        L42:
            return
        L43:
            monitor-exit(r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on2.j(oh2, boolean):void");
    }

    @Override // defpackage.u25
    public final x15 o() {
        return this.H;
    }
}
