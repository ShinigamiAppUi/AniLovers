package defpackage;

/* loaded from: classes.dex */
public final class sh8 extends to7 implements n38 {
    public v15 A;
    public fp5 B;
    public vi8 z;

    @Override // defpackage.uo7
    public final synchronized void G3(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.B.W1(nj6.R);
        }
    }

    @Override // defpackage.uo7
    public final synchronized void H2(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.C.r();
        }
    }

    @Override // defpackage.uo7
    public final synchronized void T1() {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.B.b2();
        }
    }

    @Override // defpackage.uo7
    public final synchronized void Y1(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.A.v0();
        }
    }

    @Override // defpackage.uo7
    public final synchronized void Z3(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.C.i1(null);
        }
    }

    @Override // defpackage.uo7
    public final synchronized void d3(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.d3(dp2Var);
        }
    }

    @Override // defpackage.uo7
    public final synchronized void e4(dp2 dp2Var, vo7 vo7Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.C.i1(vo7Var);
        }
    }

    @Override // defpackage.uo7
    public final synchronized void f0(dp2 dp2Var) {
        vi8 vi8Var = this.z;
        if (vi8Var != null) {
            vi8Var.z.g();
        }
    }

    @Override // defpackage.n38
    public final synchronized void f4(v15 v15Var) {
        this.A = v15Var;
    }

    @Override // defpackage.uo7
    public final synchronized void o4(dp2 dp2Var) {
        v15 v15Var = this.A;
        if (v15Var != null) {
            synchronized (v15Var) {
                ((ir7) v15Var.C).a(null);
            }
        }
    }

    @Override // defpackage.uo7
    public final synchronized void s2(dp2 dp2Var, int i) {
        v15 v15Var = this.A;
        if (v15Var != null) {
            v15Var.l(i);
        }
    }

    @Override // defpackage.uo7
    public final synchronized void t1(dp2 dp2Var) {
        fp5 fp5Var = this.B;
        if (fp5Var != null) {
            ((ri8) fp5Var.D).c.execute(new v9(fp5Var.A, fp5Var.B, (Object) ((yg8) fp5Var.C), (byte) 26));
        }
    }

    @Override // defpackage.uo7
    public final synchronized void w3() {
        fp5 fp5Var = this.B;
        if (fp5Var != null) {
            String str = ((yg8) fp5Var.C).a;
            int i = yb8.b;
            yb8.i("Fail to initialize adapter ".concat(String.valueOf(str)));
        }
    }
}
