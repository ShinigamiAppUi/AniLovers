package defpackage;

/* loaded from: classes.dex */
public final class h13 extends r55 {
    public final wu0 C;

    /* JADX WARN: Multi-variable type inference failed */
    public h13(pv0 pv0Var, o82 o82Var) {
        super(pv0Var, false);
        this.C = ((ap) o82Var).create(this, this);
    }

    @Override // defpackage.ww2
    public final void T() {
        try {
            dd2.m(yc2.g(this.C), qu5.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof qe1) {
                th = ((qe1) th).z;
            }
            resumeWith(new jo4(th));
            throw th;
        }
    }
}
