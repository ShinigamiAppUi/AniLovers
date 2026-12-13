package defpackage;

/* loaded from: classes.dex */
public final class co implements nq1 {
    public final /* synthetic */ byte a;
    public final m14 b;
    public final s15 c;

    public co(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new m14(4);
                this.c = new s15("image/webp", -1, -1);
                return;
            default:
                this.b = new m14(4);
                this.c = new s15("image/avif", -1, -1);
                return;
        }
    }

    @Override // defpackage.nq1
    public final void a() {
        byte b = this.a;
    }

    @Override // defpackage.nq1
    public final int b(oq1 oq1Var, mv1 mv1Var) {
        byte b = this.a;
        s15 s15Var = this.c;
        switch (b) {
            case 0:
                return s15Var.b(oq1Var, mv1Var);
            default:
                return s15Var.b(oq1Var, mv1Var);
        }
    }

    @Override // defpackage.nq1
    public final boolean c(oq1 oq1Var) {
        byte b = this.a;
        m14 m14Var = this.b;
        switch (b) {
            case 0:
                f61 f61Var = (f61) oq1Var;
                f61Var.c(4, false);
                m14Var.K(4);
                f61Var.f(m14Var.a, 0, 4, false);
                if (m14Var.C() == 1718909296) {
                    m14Var.K(4);
                    f61Var.f(m14Var.a, 0, 4, false);
                    if (m14Var.C() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                m14Var.K(4);
                f61 f61Var2 = (f61) oq1Var;
                f61Var2.f(m14Var.a, 0, 4, false);
                if (m14Var.C() == 1380533830) {
                    f61Var2.c(4, false);
                    m14Var.K(4);
                    f61Var2.f(m14Var.a, 0, 4, false);
                    if (m14Var.C() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.nq1
    public final void d(long j, long j2) {
        byte b = this.a;
        s15 s15Var = this.c;
        switch (b) {
            case 0:
                s15Var.d(j, j2);
                return;
            default:
                s15Var.d(j, j2);
                return;
        }
    }

    @Override // defpackage.nq1
    public final void f(qq1 qq1Var) {
        byte b = this.a;
        s15 s15Var = this.c;
        switch (b) {
            case 0:
                s15Var.f(qq1Var);
                return;
            default:
                s15Var.f(qq1Var);
                return;
        }
    }

    private final void g() {
    }

    private final void h() {
    }
}
