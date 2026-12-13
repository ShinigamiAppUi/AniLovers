package defpackage;

/* loaded from: classes.dex */
public final class fk5 implements jo {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    public fk5(ef2 ef2Var) {
        this.b = ef2Var;
    }

    @Override // defpackage.jo
    public final void a(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return;
            default:
                Boolean valueOf = Boolean.valueOf(z);
                sj4 sj4Var = ((ef2) obj).M;
                sj4Var.sendMessage(sj4Var.obtainMessage(1, valueOf));
                return;
        }
    }

    public fk5(gk5 gk5Var, t68 t68Var, x9a x9aVar) {
        this.b = t68Var;
    }
}
