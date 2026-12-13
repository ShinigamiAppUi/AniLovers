package defpackage;

/* loaded from: classes.dex */
public final class mj5 extends au4 implements Runnable {
    public final long D;

    public mj5(long j, yu0 yu0Var) {
        super(yu0Var, yu0Var.getContext());
        this.D = j;
    }

    @Override // defpackage.q, defpackage.ww2
    public final String P() {
        return super.P() + "(timeMillis=" + this.D + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        st9.t(this.B);
        k(new lj5("Timed out waiting for " + this.D + " ms", this));
    }
}
