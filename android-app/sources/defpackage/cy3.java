package defpackage;

/* loaded from: classes.dex */
public final class cy3 extends cj1 {
    public final pc3 c0;
    public final float d0;

    public cy3(pc3 pc3Var, float f) {
        super((byte) 0);
        this.c0 = pc3Var;
        this.d0 = f;
    }

    @Override // defpackage.cj1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.cj1
    public final void c(float f, float f2, float f3, ez4 ez4Var) {
        this.c0.c(f, f2 - this.d0, f3, ez4Var);
    }
}
