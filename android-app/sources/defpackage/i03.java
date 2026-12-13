package defpackage;

/* loaded from: classes.dex */
public final class i03 implements xy, ez3 {
    public final /* synthetic */ qz z;

    public /* synthetic */ i03(qz qzVar) {
        this.z = qzVar;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        Exception j = knaVar.j();
        if (j == null) {
            boolean z = knaVar.d;
            qz qzVar = this.z;
            if (z) {
                qzVar.n(null);
                return;
            } else {
                qzVar.resumeWith(knaVar.k());
                return;
            }
        }
        this.z.resumeWith(new jo4(j));
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        this.z.resumeWith(zn4Var);
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        this.z.resumeWith(new jo4(th));
    }
}
