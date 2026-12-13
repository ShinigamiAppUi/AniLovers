package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class w41 implements m44, xj3, yg1 {
    public final ni5 A;
    public final oi5 B;
    public final ff C;
    public final SparseArray D;
    public e53 E;
    public o44 F;
    public pe5 G;
    public boolean H;
    public final le5 z;

    /* JADX WARN: Type inference failed for: r0v5, types: [ff, java.lang.Object] */
    public w41(le5 le5Var) {
        le5Var.getClass();
        this.z = le5Var;
        String str = hx5.a;
        Looper myLooper = Looper.myLooper();
        this.E = new e53((myLooper == null ? Looper.getMainLooper() : myLooper).getThread(), (byte) 0);
        ni5 ni5Var = new ni5();
        this.A = ni5Var;
        this.B = new oi5();
        ?? obj = new Object();
        obj.A = ni5Var;
        tq2 tq2Var = wq2.A;
        obj.B = ck4.D;
        obj.C = hk4.F;
        this.C = obj;
        this.D = new SparseArray();
    }

    @Override // defpackage.m44
    public final void A(int i) {
        T(O(), 8, new fy0((byte) 21));
    }

    @Override // defpackage.m44
    public final void B(vo1 vo1Var) {
        n7 O;
        rj3 rj3Var;
        if ((vo1Var instanceof vo1) && (rj3Var = vo1Var.G) != null) {
            O = P(rj3Var);
        } else {
            O = O();
        }
        T(O, 10, new fi(O, vo1Var, (byte) 16));
    }

    @Override // defpackage.m44
    public final void D(boolean z) {
        T(S(), 23, new s41((byte) 24));
    }

    @Override // defpackage.m44
    public final void E(List list) {
        T(O(), 27, new fy0((byte) 16));
    }

    @Override // defpackage.m44
    public final void F(int i, boolean z) {
        T(O(), -1, new fy0((byte) 8));
    }

    @Override // defpackage.m44
    public final void G(a44 a44Var) {
        T(O(), 12, new fy0((byte) 7));
    }

    @Override // defpackage.xj3
    public final void H(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var, int i2) {
        T(R(i, rj3Var), 1000, new fy0((byte) 26));
    }

    @Override // defpackage.m44
    public final void I(k44 k44Var) {
        T(O(), 13, new s41((byte) 29));
    }

    @Override // defpackage.m44
    public final void J(zm3 zm3Var) {
        T(O(), 28, new fy0((byte) 9));
    }

    @Override // defpackage.m44
    public final void K(kb1 kb1Var) {
        T(O(), 29, new s41((byte) 8));
    }

    @Override // defpackage.m44
    public final void L(gg3 gg3Var, int i) {
        T(O(), 1, new v41((byte) 1));
    }

    @Override // defpackage.m44
    public final void M(int i, int i2) {
        T(S(), 24, new fy0((byte) 24));
    }

    @Override // defpackage.m44
    public final void N(boolean z) {
        T(O(), 7, new fy0((byte) 10));
    }

    public final n7 O() {
        return P((rj3) this.C.D);
    }

    public final n7 P(rj3 rj3Var) {
        pi5 pi5Var;
        this.F.getClass();
        if (rj3Var == null) {
            pi5Var = null;
        } else {
            pi5Var = (pi5) ((hk4) this.C.C).get(rj3Var);
        }
        if (rj3Var != null && pi5Var != null) {
            return Q(pi5Var, pi5Var.g(rj3Var.a, this.A).c, rj3Var);
        }
        int A = this.F.A();
        pi5 G = this.F.G();
        if (A >= G.o()) {
            G = pi5.a;
        }
        return Q(G, A, null);
    }

    public final n7 Q(pi5 pi5Var, int i, rj3 rj3Var) {
        rj3 rj3Var2;
        boolean z;
        if (pi5Var.p()) {
            rj3Var2 = null;
        } else {
            rj3Var2 = rj3Var;
        }
        this.z.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (pi5Var.equals(this.F.G()) && i == this.F.A()) {
            z = true;
        } else {
            z = false;
        }
        long j = 0;
        if (rj3Var2 != null && rj3Var2.c()) {
            if (z && this.F.z() == rj3Var2.b && this.F.o() == rj3Var2.c) {
                j = this.F.Q();
            }
        } else if (z) {
            j = this.F.u();
        } else if (!pi5Var.p()) {
            j = hx5.S(pi5Var.m(i, this.B, 0L).j);
        }
        return new n7(elapsedRealtime, pi5Var, i, rj3Var2, j, this.F.G(), this.F.A(), (rj3) this.C.D, this.F.Q(), this.F.e());
    }

    public final n7 R(int i, rj3 rj3Var) {
        this.F.getClass();
        if (rj3Var != null) {
            if (((pi5) ((hk4) this.C.C).get(rj3Var)) != null) {
                return P(rj3Var);
            }
            return Q(pi5.a, i, rj3Var);
        }
        pi5 G = this.F.G();
        if (i >= G.o()) {
            G = pi5.a;
        }
        return Q(G, i, null);
    }

    public final n7 S() {
        return P((rj3) this.C.z);
    }

    public final void T(n7 n7Var, int i, b53 b53Var) {
        this.D.put(i, n7Var);
        this.E.g(i, b53Var);
    }

    public final void U(lp1 lp1Var, Looper looper) {
        boolean z;
        boolean z2 = true;
        if (this.F != null && !((wq2) this.C.B).isEmpty()) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        lp1Var.getClass();
        this.F = lp1Var;
        this.G = this.z.a(looper, null);
        e53 e53Var = this.E;
        q9 q9Var = new q9((Object) this, (Object) lp1Var, (byte) 7);
        le5 le5Var = this.z;
        if (le5Var == null) {
            z2 = false;
        }
        st9.p(z2);
        this.E = new e53((CopyOnWriteArraySet) e53Var.f, looper, looper.getThread(), le5Var, q9Var, e53Var.b);
    }

    @Override // defpackage.m44
    public final void a(pz5 pz5Var) {
        n7 S = S();
        T(S, 25, new u41(S, pz5Var));
    }

    @Override // defpackage.m44
    public final void b(int i) {
        T(O(), 6, new fy0((byte) 12));
    }

    @Override // defpackage.yg1
    public final void c(int i, rj3 rj3Var, Exception exc) {
        T(R(i, rj3Var), 1024, new s41((byte) 9));
    }

    @Override // defpackage.xj3
    public final void d(int i, rj3 rj3Var, jg3 jg3Var) {
        n7 R = R(i, rj3Var);
        T(R, 1004, new q9((Object) R, (Object) jg3Var, (byte) 8));
    }

    @Override // defpackage.m44
    public final void e(cp5 cp5Var) {
        T(O(), 19, new s41((byte) 14));
    }

    @Override // defpackage.yg1
    public final void f(int i, rj3 rj3Var, pq1 pq1Var) {
        T(R(i, rj3Var), 1023, new s41((byte) 20));
    }

    @Override // defpackage.yg1
    public final void g(int i, rj3 rj3Var, int i2) {
        n7 R = R(i, rj3Var);
        T(R, 1022, new s41(R, i2));
    }

    @Override // defpackage.xj3
    public final void h(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        T(R(i, rj3Var), 1002, new s41((byte) 5));
    }

    @Override // defpackage.m44
    public final void i(boolean z) {
        T(O(), 3, new s41((byte) 23));
    }

    @Override // defpackage.xj3
    public final void j(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var) {
        T(R(i, rj3Var), 1001, new s41((byte) 10));
    }

    @Override // defpackage.xj3
    public final void k(int i, rj3 rj3Var, s53 s53Var, jg3 jg3Var, IOException iOException, boolean z) {
        n7 R = R(i, rj3Var);
        T(R, 1003, new fi(R, s53Var, jg3Var, iOException, z));
    }

    @Override // defpackage.m44
    public final void l(int i, boolean z) {
        T(O(), 5, new fy0((byte) 14));
    }

    @Override // defpackage.m44
    public final void m(float f) {
        T(S(), 22, new s41((byte) 19));
    }

    @Override // defpackage.m44
    public final void n(int i) {
        T(S(), 21, new s41((byte) 12));
    }

    @Override // defpackage.yg1
    public final void o(int i, rj3 rj3Var) {
        T(R(i, rj3Var), 1025, new s41((byte) 22));
    }

    @Override // defpackage.m44
    public final void p(int i) {
        T(O(), 4, new fy0((byte) 19));
    }

    @Override // defpackage.yg1
    public final void q(int i, rj3 rj3Var) {
        T(R(i, rj3Var), 1027, new s41((byte) 17));
    }

    @Override // defpackage.m44
    public final void r(boolean z) {
        T(O(), 9, new fy0((byte) 23));
    }

    @Override // defpackage.m44
    public final void s(vz0 vz0Var) {
        T(O(), 27, new fy0((byte) 25));
    }

    @Override // defpackage.m44
    public final void t(hp5 hp5Var) {
        T(O(), 2, new fy0((byte) 17));
    }

    @Override // defpackage.m44
    public final void v(int i, boolean z) {
        T(O(), 30, new s41((byte) 2));
    }

    @Override // defpackage.m44
    public final void w(int i, n44 n44Var, n44 n44Var2) {
        if (i == 1) {
            this.H = false;
        }
        o44 o44Var = this.F;
        o44Var.getClass();
        ff ffVar = this.C;
        ffVar.D = ff.c(o44Var, (wq2) ffVar.B, (rj3) ffVar.E, (ni5) ffVar.A);
        n7 O = O();
        T(O, 11, new r41(O, i, n44Var, n44Var2));
    }

    @Override // defpackage.m44
    public final void x(int i) {
        o44 o44Var = this.F;
        o44Var.getClass();
        ff ffVar = this.C;
        ffVar.D = ff.c(o44Var, (wq2) ffVar.B, (rj3) ffVar.E, (ni5) ffVar.A);
        ffVar.n(o44Var.G());
        n7 O = O();
        T(O, 0, new v41(O, i));
    }

    @Override // defpackage.m44
    public final void y(ng3 ng3Var) {
        T(O(), 14, new s41((byte) 3));
    }

    @Override // defpackage.m44
    public final void z(vo1 vo1Var) {
        n7 O;
        rj3 rj3Var;
        if ((vo1Var instanceof vo1) && (rj3Var = vo1Var.G) != null) {
            O = P(rj3Var);
        } else {
            O = O();
        }
        T(O, 10, new fy0((byte) 13));
    }

    @Override // defpackage.m44
    public final void C() {
    }

    @Override // defpackage.m44
    public final void u(o44 o44Var, l44 l44Var) {
    }
}
