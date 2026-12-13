package defpackage;

/* loaded from: classes.dex */
public final class zn1 extends vr5 {
    public volatile vr5 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c51 d;
    public final /* synthetic */ dt5 e;
    public final /* synthetic */ ao1 f;

    public zn1(ao1 ao1Var, boolean z, boolean z2, c51 c51Var, dt5 dt5Var) {
        this.f = ao1Var;
        this.b = z;
        this.c = z2;
        this.d = c51Var;
        this.e = dt5Var;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (this.b) {
            sy2Var.c0();
            return null;
        }
        vr5 vr5Var = this.a;
        if (vr5Var == null) {
            vr5Var = this.d.c(this.f, this.e);
            this.a = vr5Var;
        }
        return vr5Var.b(sy2Var);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (this.c) {
            cz2Var.A();
            return;
        }
        vr5 vr5Var = this.a;
        if (vr5Var == null) {
            vr5Var = this.d.c(this.f, this.e);
            this.a = vr5Var;
        }
        vr5Var.c(cz2Var, obj);
    }
}
