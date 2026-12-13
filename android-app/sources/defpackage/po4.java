package defpackage;

/* loaded from: classes.dex */
public final class po4 extends sw2 {
    public final tw2 D;

    public po4(tw2 tw2Var) {
        this.D = tw2Var;
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        Object E = l().E();
        boolean z = E instanceof so0;
        tw2 tw2Var = this.D;
        if (z) {
            tw2Var.resumeWith(bd2.c(((so0) E).a));
        } else {
            tw2Var.resumeWith(dl6.p(E));
        }
    }
}
