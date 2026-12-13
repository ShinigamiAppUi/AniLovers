package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class y39 implements Runnable {
    public final /* synthetic */ q59 A;
    public final /* synthetic */ byte z;

    public y39(q59 q59Var, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(q59Var);
                this.A = q59Var;
                return;
            default:
                Objects.requireNonNull(q59Var);
                this.A = q59Var;
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        q59 q59Var = this.A;
        switch (b) {
            case 0:
                q59Var.D = q59Var.I;
                return;
            default:
                q59Var.I = null;
                return;
        }
    }
}
