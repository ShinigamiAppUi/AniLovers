package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class hm7 implements Runnable {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 1;

    public hm7(y08 y08Var, long j) {
        this.A = j;
        Objects.requireNonNull(y08Var);
        this.B = y08Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((y08) obj).g2(j);
                return;
            case 1:
                ((mu7) obj).z.S0(true, j);
                return;
            default:
                q59 q59Var = (q59) obj;
                y08 y08Var = ((mu9) q59Var.z).M;
                mu9.f(y08Var);
                y08Var.d2(j);
                q59Var.D = null;
                return;
        }
    }

    public /* synthetic */ hm7(mu7 mu7Var, long j) {
        this.B = mu7Var;
        this.A = j;
    }

    public hm7(q59 q59Var, long j) {
        this.A = j;
        Objects.requireNonNull(q59Var);
        this.B = q59Var;
    }
}
