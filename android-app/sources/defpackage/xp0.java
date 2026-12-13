package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class xp0 implements xj3, yg1 {
    public wd2 A;
    public xg1 B;
    public final /* synthetic */ zp0 C;
    public final Object z;

    public xp0(zp0 zp0Var, Object obj) {
        this.C = zp0Var;
        this.A = new wd2((Serializable) zp0Var.c.C, 0, (Object) null, (byte) 8);
        this.B = new xg1(zp0Var.d.c, 0, null);
        this.z = obj;
    }

    @Override // defpackage.xj3
    public final void H(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var, int i2) {
        if (a(i, rj3Var)) {
            wd2 wd2Var = this.A;
            wd2Var.i(new tj3(wd2Var, s53Var, b(jg3Var, rj3Var), i2));
        }
    }

    public final boolean a(int i, rj3 rj3Var) {
        rj3 rj3Var2;
        Object obj = this.z;
        zp0 zp0Var = this.C;
        if (rj3Var != null) {
            rj3Var2 = zp0Var.s(obj, rj3Var);
            if (rj3Var2 == null) {
                return false;
            }
        } else {
            rj3Var2 = null;
        }
        int u = zp0Var.u(i, obj);
        wd2 wd2Var = this.A;
        if (wd2Var.A != u || !Objects.equals((rj3) wd2Var.B, rj3Var2)) {
            this.A = new wd2((Serializable) zp0Var.c.C, u, (Object) rj3Var2, (byte) 8);
        }
        xg1 xg1Var = this.B;
        if (xg1Var.a != u || !Objects.equals(xg1Var.b, rj3Var2)) {
            this.B = new xg1(zp0Var.d.c, u, rj3Var2);
            return true;
        }
        return true;
    }

    public final jg3 b(jg3 jg3Var, rj3 rj3Var) {
        long j = jg3Var.d;
        zp0 zp0Var = this.C;
        Object obj = this.z;
        long t = zp0Var.t(obj, j);
        long j2 = jg3Var.e;
        long t2 = zp0Var.t(obj, j2);
        if (t == j && t2 == j2) {
            return jg3Var;
        }
        return new jg3(jg3Var.a, jg3Var.b, jg3Var.c, t, t2);
    }

    @Override // defpackage.yg1
    public final void c(int i, rj3 rj3Var, Exception exc) {
        if (a(i, rj3Var)) {
            this.B.d(exc);
        }
    }

    @Override // defpackage.xj3
    public final void d(int i, rj3 rj3Var, jg3 jg3Var) {
        if (a(i, rj3Var)) {
            wd2 wd2Var = this.A;
            wd2Var.i(new q9((Object) wd2Var, (Object) b(jg3Var, rj3Var), (byte) 18));
        }
    }

    @Override // defpackage.yg1
    public final void f(int i, rj3 rj3Var, pq1 pq1Var) {
        if (a(i, rj3Var)) {
            this.B.a(pq1Var);
        }
    }

    @Override // defpackage.yg1
    public final void g(int i, rj3 rj3Var, int i2) {
        if (a(i, rj3Var)) {
            this.B.c(i2);
        }
    }

    @Override // defpackage.xj3
    public final void h(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        if (a(i, rj3Var)) {
            wd2 wd2Var = this.A;
            wd2Var.i(new uj3(wd2Var, s53Var, b(jg3Var, rj3Var), (byte) 1));
        }
    }

    @Override // defpackage.xj3
    public final void j(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        if (a(i, rj3Var)) {
            wd2 wd2Var = this.A;
            wd2Var.i(new uj3(wd2Var, s53Var, b(jg3Var, rj3Var), (byte) 0));
        }
    }

    @Override // defpackage.xj3
    public final void k(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var, IOException iOException, boolean z) {
        if (a(i, rj3Var)) {
            wd2 wd2Var = this.A;
            wd2Var.i(new vj3(wd2Var, s53Var, b(jg3Var, rj3Var), iOException, z));
        }
    }

    @Override // defpackage.yg1
    public final void o(int i, rj3 rj3Var) {
        if (a(i, rj3Var)) {
            this.B.b();
        }
    }

    @Override // defpackage.yg1
    public final void q(int i, rj3 rj3Var) {
        if (a(i, rj3Var)) {
            this.B.e();
        }
    }
}
