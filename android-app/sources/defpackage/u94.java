package defpackage;

/* loaded from: classes.dex */
public class u94 extends f25 {
    public final lq3 B;
    public volatile ph5 C;
    public volatile ph5 D;

    public u94(xk1 xk1Var, int i, String str) {
        super(xk1Var, zn0.a.incrementAndGet());
        int i2 = h73.a;
        this.B = new lq3(6);
        new nq3();
    }

    public ph5 f(long j, long j2, String str) {
        ph5 ph5Var;
        synchronized (this.B) {
            try {
                lq3 lq3Var = this.B;
                Object b = lq3Var.b(j);
                if (b == null) {
                    ph5 ph5Var2 = new ph5(j, j2, str, this);
                    lq3Var.d(j, ph5Var2);
                    b = ph5Var2;
                }
                ph5Var = (ph5) b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ph5Var;
    }
}
