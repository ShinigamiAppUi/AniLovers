package defpackage;

/* loaded from: classes.dex */
public final class lp4 extends wv2 {
    public final /* synthetic */ z91 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lp4(z91 z91Var, int i) {
        super(i, (byte) 3);
        this.D = z91Var;
    }

    @Override // defpackage.wv2
    public final void s(l32 l32Var) {
        this.D.j(new fd5(l32Var));
    }

    @Override // defpackage.wv2
    public final void t(l32 l32Var, int i, int i2) {
        x(l32Var, i, i2);
    }

    @Override // defpackage.wv2
    public final void v(l32 l32Var) {
        fd5 fd5Var = new fd5(l32Var);
        z91 z91Var = this.D;
        z91Var.l(fd5Var);
        z91Var.h = l32Var;
    }

    @Override // defpackage.wv2
    public final void x(l32 l32Var, int i, int i2) {
        this.D.k(new fd5(l32Var), i, i2);
    }
}
