package defpackage;

/* loaded from: classes.dex */
public final class eb8 implements g48, p38, a38, h38, td6, w48 {
    public boolean A = false;
    public final n97 z;

    public eb8(n97 n97Var, np8 np8Var) {
        this.z = n97Var;
        n97Var.b(2);
        if (np8Var != null) {
            n97Var.b(1101);
        }
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        this.z.a(new d38(pq8Var, (byte) 3));
    }

    @Override // defpackage.w48
    public final void F() {
        this.z.b(1109);
    }

    @Override // defpackage.h38
    public final synchronized void M0() {
        this.z.b(6);
    }

    @Override // defpackage.w48
    public final void Q(boolean z) {
        int i;
        if (true != z) {
            i = 1108;
        } else {
            i = 1107;
        }
        this.z.b(i);
    }

    @Override // defpackage.w48
    public final void V(sa7 sa7Var) {
        n97 n97Var = this.z;
        synchronized (n97Var) {
            if (n97Var.c) {
                try {
                    n97Var.b.h(sa7Var);
                } catch (NullPointerException e) {
                    aka.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        n97Var.b(1103);
    }

    @Override // defpackage.w48
    public final void a(sa7 sa7Var) {
        n97 n97Var = this.z;
        synchronized (n97Var) {
            if (n97Var.c) {
                try {
                    n97Var.b.h(sa7Var);
                } catch (NullPointerException e) {
                    aka.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        n97Var.b(1104);
    }

    @Override // defpackage.p38
    public final void f() {
        this.z.b(3);
    }

    @Override // defpackage.a38
    public final void f1(wb8 wb8Var) {
        int i = wb8Var.z;
        n97 n97Var = this.z;
        switch (i) {
            case 1:
                n97Var.b(101);
                return;
            case 2:
                n97Var.b(102);
                return;
            case 3:
                n97Var.b(5);
                return;
            case 4:
                n97Var.b(103);
                return;
            case 5:
                n97Var.b(104);
                return;
            case 6:
                n97Var.b(105);
                return;
            case 7:
                n97Var.b(106);
                return;
            default:
                n97Var.b(4);
                return;
        }
    }

    @Override // defpackage.w48
    public final void l0(sa7 sa7Var) {
        n97 n97Var = this.z;
        synchronized (n97Var) {
            if (n97Var.c) {
                try {
                    n97Var.b.h(sa7Var);
                } catch (NullPointerException e) {
                    aka.B.h.d("AdMobClearcutLogger.modify", e);
                }
            }
        }
        n97Var.b(1102);
    }

    @Override // defpackage.w48
    public final void n(boolean z) {
        int i;
        if (true != z) {
            i = 1106;
        } else {
            i = 1105;
        }
        this.z.b(i);
    }

    @Override // defpackage.td6
    public final synchronized void v0() {
        boolean z = this.A;
        n97 n97Var = this.z;
        if (!z) {
            n97Var.b(7);
            this.A = true;
        } else {
            n97Var.b(8);
        }
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
    }
}
