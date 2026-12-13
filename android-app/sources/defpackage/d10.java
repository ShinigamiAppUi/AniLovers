package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class d10 extends n41 implements hc5 {
    public hc5 F;
    public long G;
    public final /* synthetic */ byte H = 0;
    public Object I;

    public d10(p91 p91Var) {
        super((byte) 1);
        this.I = p91Var;
    }

    @Override // defpackage.n41
    public final void A() {
        switch (this.H) {
            case 0:
                e10 e10Var = (e10) ((fi) this.I).A;
                z();
                e10Var.b.add(this);
                return;
            default:
                ((p91) this.I).n(this);
                return;
        }
    }

    @Override // defpackage.hc5
    public final int c(long j) {
        hc5 hc5Var = this.F;
        hc5Var.getClass();
        return hc5Var.c(j - this.G);
    }

    @Override // defpackage.hc5
    public final long f(int i) {
        hc5 hc5Var = this.F;
        hc5Var.getClass();
        return hc5Var.f(i) + this.G;
    }

    @Override // defpackage.hc5
    public final List h(long j) {
        hc5 hc5Var = this.F;
        hc5Var.getClass();
        return hc5Var.h(j - this.G);
    }

    @Override // defpackage.hc5
    public final int i() {
        hc5 hc5Var = this.F;
        hc5Var.getClass();
        return hc5Var.i();
    }

    @Override // defpackage.n41
    public final void z() {
        this.A = 0;
        this.D = 0L;
        this.E = false;
        this.F = null;
    }

    public /* synthetic */ d10() {
        super((byte) 1);
    }
}
