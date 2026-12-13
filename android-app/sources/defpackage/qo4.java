package defpackage;

/* loaded from: classes.dex */
public final class qo4 extends sw2 {
    public final qz D;

    public qo4(qz qzVar) {
        this.D = qzVar;
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return false;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        this.D.resumeWith(qu5.a);
    }
}
