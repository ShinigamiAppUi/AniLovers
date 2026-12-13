package defpackage;

/* loaded from: classes.dex */
public abstract class x86 extends zp0 {
    public final sp k;

    public x86(sp spVar) {
        this.k = spVar;
    }

    public void A() {
        z();
    }

    @Override // defpackage.sp
    public final pi5 f() {
        return this.k.f();
    }

    @Override // defpackage.sp
    public final gg3 g() {
        return this.k.g();
    }

    @Override // defpackage.sp
    public final boolean h() {
        return this.k.h();
    }

    @Override // defpackage.sp
    public final void k(i51 i51Var) {
        this.j = hx5.n(null);
        A();
    }

    @Override // defpackage.zp0
    public final rj3 s(Object obj, rj3 rj3Var) {
        return x(rj3Var);
    }

    @Override // defpackage.zp0
    public final long t(Object obj, long j) {
        return j;
    }

    @Override // defpackage.zp0
    public final int u(int i, Object obj) {
        return i;
    }

    @Override // defpackage.zp0
    public final void v(Object obj, sp spVar, pi5 pi5Var) {
        y(pi5Var);
    }

    public abstract void y(pi5 pi5Var);

    public final void z() {
        w(null, this.k);
    }

    public rj3 x(rj3 rj3Var) {
        return rj3Var;
    }
}
