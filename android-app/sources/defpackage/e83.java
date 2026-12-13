package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class e83 implements l83 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m83 b;
    public final /* synthetic */ String c;

    public /* synthetic */ e83(m83 m83Var, String str, byte b) {
        this.a = b;
        this.b = m83Var;
        this.c = str;
    }

    @Override // defpackage.l83
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.q(this.c);
                return;
            case 1:
                this.b.p(this.c);
                return;
            default:
                this.b.s(this.c);
                return;
        }
    }
}
