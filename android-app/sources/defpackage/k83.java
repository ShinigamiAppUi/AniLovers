package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class k83 implements l83 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m83 b;

    public /* synthetic */ k83(m83 m83Var, byte b) {
        this.a = b;
        this.b = m83Var;
    }

    @Override // defpackage.l83
    public final void run() {
        byte b = this.a;
        m83 m83Var = this.b;
        switch (b) {
            case 0:
                m83Var.m();
                return;
            default:
                m83Var.k();
                return;
        }
    }
}
