package defpackage;

/* loaded from: classes.dex */
public final class d0 implements Runnable {
    public final u43 A;
    public final sx4 z;

    public d0(sx4 sx4Var, u43 u43Var) {
        this.z = sx4Var;
        this.A = u43Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.z.z == this) {
            if (n0.E.d(this.z, this, n0.f(this.A))) {
                n0.b(this.z);
            }
        }
    }
}
