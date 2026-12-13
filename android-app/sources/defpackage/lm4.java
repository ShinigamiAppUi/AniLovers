package defpackage;

/* loaded from: classes.dex */
public final class lm4 extends mm4 {
    public final /* synthetic */ nk3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;

    public lm4(nk3 nk3Var, int i, byte[] bArr) {
        this.b = nk3Var;
        this.c = i;
        this.d = bArr;
    }

    @Override // defpackage.mm4
    public final long a() {
        return this.c;
    }

    @Override // defpackage.mm4
    public final nk3 b() {
        return this.b;
    }

    @Override // defpackage.mm4
    public final void d(wg4 wg4Var) {
        wg4Var.f(this.d, 0, this.c);
    }
}
