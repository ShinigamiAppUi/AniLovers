package defpackage;

/* loaded from: classes.dex */
public final class c0 implements Runnable {
    public final u43 A;
    public final m0 z;

    public c0(m0 m0Var, u43 u43Var) {
        this.z = m0Var;
        this.A = u43Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.z.z == this) {
            if (m0.E.b(this.z, this, m0.h(this.A))) {
                m0.d(this.z, false);
            }
        }
    }
}
