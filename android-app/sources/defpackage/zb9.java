package defpackage;

/* loaded from: classes.dex */
public final class zb9 implements Runnable {
    public final u43 A;
    public final ec9 z;

    public zb9(ec9 ec9Var, u43 u43Var) {
        this.z = ec9Var;
        this.A = u43Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.z.z == this) {
            u43 u43Var = this.A;
            if (kc9.F.r(this.z, this, ec9.h(u43Var))) {
                ec9.p(this.z, false);
            }
        }
    }
}
