package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class qc4 implements fs4 {
    public final int a;
    public final boolean b;
    public final /* synthetic */ sc4 c;

    public qc4(sc4 sc4Var, int i, boolean z) {
        this.c = sc4Var;
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.fs4
    public final boolean a() {
        sc4 sc4Var = this.c;
        if (!sc4Var.D() && sc4Var.T[this.a].m(sc4Var.q0)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.fs4
    public final int b() {
        if (this.b) {
            return 4;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00bf, code lost:
    
        if (r4.z != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c1, code lost:
    
        if (r16 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c4, code lost:
    
        r6 = r4.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00c6, code lost:
    
        if (r6 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c8, code lost:
    
        if (r7 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00cc, code lost:
    
        if (r6 == r4.g) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00ce, code lost:
    
        r4.o(r6, r19);
     */
    @Override // defpackage.fs4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.t68 r19, defpackage.m41 r20, int r21) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc4.c(t68, m41, int):int");
    }

    @Override // defpackage.fs4
    public final void d() {
        int i = this.a;
        sc4 sc4Var = this.c;
        es4 es4Var = sc4Var.T[i];
        ug1 ug1Var = es4Var.h;
        if (ug1Var != null && ug1Var.getState() == 1) {
            tg1 f = es4Var.h.f();
            f.getClass();
            throw f;
        }
        mj3 mj3Var = sc4Var.K;
        int g = sc4Var.C.g(sc4Var.d0);
        IOException iOException = (IOException) mj3Var.C;
        if (iOException == null) {
            w53 w53Var = (w53) mj3Var.B;
            if (w53Var != null) {
                if (g == Integer.MIN_VALUE) {
                    g = w53Var.z;
                }
                IOException iOException2 = w53Var.D;
                if (iOException2 != null && w53Var.E > g) {
                    throw iOException2;
                }
                return;
            }
            return;
        }
        throw iOException;
    }

    @Override // defpackage.fs4
    public final int e(long j) {
        boolean z;
        int i;
        sc4 sc4Var = this.c;
        int i2 = this.a;
        boolean z2 = false;
        if (sc4Var.D()) {
            return 0;
        }
        sc4Var.u(i2);
        es4 es4Var = sc4Var.T[i2];
        boolean z3 = sc4Var.q0;
        synchronized (es4Var) {
            int k = es4Var.k(es4Var.s);
            int i3 = es4Var.s;
            int i4 = es4Var.p;
            if (i3 != i4) {
                z = true;
            } else {
                z = false;
            }
            if (z && j >= es4Var.n[k]) {
                if (j > es4Var.w && z3) {
                    i = i4 - i3;
                } else {
                    i = es4Var.j(k, i4 - i3, j, true);
                    if (i == -1) {
                        i = 0;
                    }
                }
            }
            i = 0;
        }
        synchronized (es4Var) {
            if (i >= 0) {
                try {
                    if (es4Var.s + i <= es4Var.p) {
                        z2 = true;
                    }
                } finally {
                }
            }
            st9.g(z2);
            es4Var.s += i;
        }
        if (i == 0) {
            sc4Var.v(i2);
        }
        return i;
    }
}
