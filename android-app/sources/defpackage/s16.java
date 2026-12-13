package defpackage;

/* loaded from: classes.dex */
public final class s16 extends vk7 {
    public boolean F;
    public int G;
    public final /* synthetic */ t16 H;

    public s16(t16 t16Var) {
        super((byte) 10);
        this.H = t16Var;
        this.F = false;
        this.G = 0;
    }

    @Override // defpackage.vk7, defpackage.u16
    public final void d() {
        if (!this.F) {
            this.F = true;
            u16 u16Var = this.H.d;
            if (u16Var != null) {
                u16Var.d();
            }
        }
    }

    @Override // defpackage.u16
    public final void f() {
        int i = this.G + 1;
        this.G = i;
        t16 t16Var = this.H;
        if (i == t16Var.a.size()) {
            u16 u16Var = t16Var.d;
            if (u16Var != null) {
                u16Var.f();
            }
            this.G = 0;
            this.F = false;
            t16Var.e = false;
        }
    }
}
