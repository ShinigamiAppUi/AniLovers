package defpackage;

/* loaded from: classes.dex */
public final class yk4 extends gl4 implements ax4, hl4 {
    public final /* synthetic */ zk4 a;

    public yk4(zk4 zk4Var) {
        this.a = zk4Var;
    }

    @Override // defpackage.ax4
    public final void a(gw4 gw4Var, int i) {
        StringBuilder o = lv0.o("Session start failed. Error code ", ": ", i);
        o.append(vi9.o(i));
        z13.i("RemoteCastPlayer", o.toString());
    }

    @Override // defpackage.ax4
    public final void b(gw4 gw4Var, int i) {
        this.a.c1(null);
    }

    @Override // defpackage.ax4
    public final void c(gw4 gw4Var) {
        this.a.c1(null);
    }

    @Override // defpackage.ax4
    public final void d(gw4 gw4Var, int i) {
        StringBuilder o = lv0.o("Session resume failed. Error code ", ": ", i);
        o.append(vi9.o(i));
        z13.i("RemoteCastPlayer", o.toString());
    }

    @Override // defpackage.ax4
    public final void e(gw4 gw4Var, boolean z) {
        this.a.c1((p00) gw4Var);
    }

    @Override // defpackage.hl4
    public final void f(long j) {
        this.a.d0 = j;
    }

    @Override // defpackage.ax4
    public final void g(gw4 gw4Var, String str) {
        this.a.c1((p00) gw4Var);
    }

    @Override // defpackage.ax4
    public final void h(gw4 gw4Var) {
    }

    @Override // defpackage.ax4
    public final void i(gw4 gw4Var, String str) {
    }

    @Override // defpackage.ax4
    public final void j(gw4 gw4Var, int i) {
        this.a.c1(null);
    }

    @Override // defpackage.gl4
    public final void o() {
        zk4 zk4Var = this.a;
        zk4Var.s1();
        zk4Var.N.b();
    }

    @Override // defpackage.gl4
    public final void p() {
        this.a.o1();
    }

    @Override // defpackage.gl4
    public final void k() {
    }

    @Override // defpackage.gl4
    public final void m() {
    }

    @Override // defpackage.gl4
    public final void n() {
    }
}
