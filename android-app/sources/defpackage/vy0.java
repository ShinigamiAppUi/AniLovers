package defpackage;

/* loaded from: classes.dex */
public final class vy0 implements wy0, gz3 {
    public final /* synthetic */ qz z;

    public vy0(boolean z, qz qzVar) {
        this.z = qzVar;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        exc.getMessage();
        this.z.resumeWith(null);
    }

    public void a(Object obj) {
        kk0 kk0Var = (kk0) obj;
        kk0Var.getClass();
        qz qzVar = this.z;
        if (qzVar.s() instanceof hv3) {
            qzVar.resumeWith(new jo4(kk0Var));
        }
    }

    public void b(Object obj) {
        qz qzVar = this.z;
        if (qzVar.s() instanceof hv3) {
            qzVar.resumeWith(qu5.a);
        }
    }

    public vy0(qz qzVar) {
        this.z = qzVar;
    }
}
