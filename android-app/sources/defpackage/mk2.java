package defpackage;

/* loaded from: classes.dex */
public final class mk2 extends l16 {
    public final /* synthetic */ bl2 a;
    public final /* synthetic */ nk2 b;
    public final /* synthetic */ kh2 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public mk2(bl2 bl2Var, nk2 nk2Var, kh2 kh2Var, int i, int i2) {
        this.a = bl2Var;
        this.b = nk2Var;
        this.c = kh2Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.l16
    public final void c(int i) {
        this.a.E = i;
        int i2 = this.d;
        int i3 = this.e;
        nk2 nk2Var = this.b;
        nk2.G(nk2Var, i2, i3, i);
        nk2Var.s(this.c, i);
        nk2Var.E(false);
    }
}
