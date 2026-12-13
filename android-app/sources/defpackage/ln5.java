package defpackage;

/* loaded from: classes.dex */
public final class ln5 extends vk7 {
    public boolean F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ mn5 H;

    /* JADX WARN: Multi-variable type inference failed */
    public ln5(mn5 mn5Var, int i) {
        super((byte) 10);
        this.H = mn5Var;
        this.G = i;
        this.F = false;
    }

    @Override // defpackage.vk7, defpackage.u16
    public final void b() {
        this.F = true;
    }

    @Override // defpackage.vk7, defpackage.u16
    public final void d() {
        this.H.a.setVisibility(0);
    }

    @Override // defpackage.u16
    public final void f() {
        if (!this.F) {
            this.H.a.setVisibility(this.G);
        }
    }
}
