package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class f83 implements l83 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m83 b;
    public final /* synthetic */ int c;

    public /* synthetic */ f83(m83 m83Var, int i, byte b) {
        this.a = b;
        this.b = m83Var;
        this.c = i;
    }

    @Override // defpackage.l83
    public final void run() {
        byte b = this.a;
        int i = this.c;
        m83 m83Var = this.b;
        switch (b) {
            case 0:
                m83Var.o(i);
                return;
            case 1:
                m83Var.r(i);
                return;
            default:
                m83Var.n(i);
                return;
        }
    }
}
