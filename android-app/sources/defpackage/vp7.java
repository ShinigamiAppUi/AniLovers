package defpackage;

/* loaded from: classes.dex */
public final class vp7 {
    public final uz9 a;

    public vp7(uz9 uz9Var) {
        this.a = uz9Var;
    }

    public final void a(int i, long j) {
        long j2;
        ub7 ub7Var = xb7.c1;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            return;
        }
        uz9 uz9Var = this.a;
        uz9Var.i();
        synchronized (uz9Var.a) {
            j2 = uz9Var.D;
        }
        if (j - j2 < 0) {
            yb8.a("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (!((Boolean) b47Var.c.a(xb7.d1)).booleanValue()) {
            uz9Var.c(-1);
            uz9Var.d(j);
        } else {
            uz9Var.c(i);
            uz9Var.d(j);
        }
    }
}
