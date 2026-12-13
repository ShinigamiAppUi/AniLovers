package defpackage;

/* loaded from: classes.dex */
public final class rsa extends fpa {
    public final cr6 c;

    public rsa(f77 f77Var, cr6 cr6Var) {
        super(f77Var);
        this.c = cr6Var;
    }

    @Override // defpackage.fpa, defpackage.f77
    public final l67 b(int i, l67 l67Var, long j) {
        this.b.b(i, l67Var, j);
        cr6 cr6Var = this.c;
        l67Var.b = cr6Var;
        sl6 sl6Var = cr6Var.b;
        return l67Var;
    }
}
