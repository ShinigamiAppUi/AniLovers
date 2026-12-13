package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class f08 implements Runnable {
    public final /* synthetic */ lm0 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ f08(lm0 lm0Var, byte b) {
        this.z = b;
        this.A = lm0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        lm0 lm0Var = this.A;
        switch (b) {
            case 0:
                lm0Var.m(new ne8(3));
                return;
            default:
                ((wj8) ((gk8) ((a07) lm0Var.E).C).A).f();
                return;
        }
    }
}
