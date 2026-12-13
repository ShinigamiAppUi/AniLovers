package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class dda implements i27, lqa, bma {
    public final ve9 a;
    public final w57 b;
    public final l67 c;
    public final ff d;
    public final SparseArray e;
    public e53 f;
    public caa g;
    public wp8 h;
    public boolean i;

    /* JADX WARN: Type inference failed for: r0v5, types: [ff, java.lang.Object] */
    public dda(ve9 ve9Var) {
        ve9Var.getClass();
        this.a = ve9Var;
        String str = fs8.a;
        Looper myLooper = Looper.myLooper();
        this.f = new e53((myLooper == null ? Looper.getMainLooper() : myLooper).getThread(), (byte) 2);
        w57 w57Var = new w57();
        this.b = w57Var;
        this.c = new l67();
        ?? obj = new Object();
        obj.A = w57Var;
        e99 e99Var = j99.A;
        obj.B = oa9.D;
        obj.C = va9.C;
        this.d = obj;
        this.e = new SparseArray();
    }

    public final eaa A(int i, tpa tpaVar) {
        caa caaVar = this.g;
        caaVar.getClass();
        if (tpaVar != null) {
            if (((f77) ((va9) this.d.C).get(tpaVar)) != null) {
                return v(tpaVar);
            }
            return u(f77.a, i, tpaVar);
        }
        f77 P0 = caaVar.P0();
        if (i >= P0.a()) {
            P0 = f77.a;
        }
        return u(P0, i, null);
    }

    public final void B(caa caaVar, Looper looper) {
        boolean z = true;
        if (this.g != null && !((j99) this.d.B).isEmpty()) {
            z = false;
        }
        b41.E(z);
        this.g = caaVar;
        ve9 ve9Var = this.a;
        this.h = ve9Var.o(looper, null);
        e53 e53Var = this.f;
        jc8 jc8Var = new jc8((Object) this, (Object) caaVar, (byte) 14);
        this.f = new e53((CopyOnWriteArraySet) e53Var.f, looper, looper.getThread(), ve9Var, jc8Var, e53Var.b);
    }

    @Override // defpackage.i27
    public final void b() {
        s(t(), 14, new ng9((byte) 28));
    }

    @Override // defpackage.i27
    public final void c() {
        s(t(), 3, new ng9((byte) 26));
    }

    @Override // defpackage.i27
    public final void c0(int i) {
        eaa t = t();
        s(t, 4, new qd(t, i));
    }

    @Override // defpackage.i27
    public final void d() {
        caa caaVar = this.g;
        caaVar.getClass();
        ff ffVar = this.d;
        ffVar.D = ff.A(caaVar, (j99) ffVar.B, (tpa) ffVar.E, (w57) ffVar.A);
        ffVar.y(caaVar.P0());
        s(t(), 0, new xg9((byte) 25));
    }

    @Override // defpackage.i27
    public final void d0(oi7 oi7Var) {
        eaa x = x();
        s(x, 25, new wm7(x, oi7Var, (byte) 20));
    }

    @Override // defpackage.i27
    public final void e() {
        s(t(), 1, new ah9((byte) 25));
    }

    @Override // defpackage.i27
    public final void e0(d1a d1aVar) {
        eaa t;
        tpa tpaVar;
        if (d1aVar != null && (tpaVar = d1aVar.G) != null) {
            t = v(tpaVar);
        } else {
            t = t();
        }
        s(t, 10, new d38(t, d1aVar, (byte) 19));
    }

    @Override // defpackage.i27
    public final void f() {
        s(t(), 13, new rg9((byte) 26));
    }

    @Override // defpackage.i27
    public final void f0(d1a d1aVar) {
        eaa t;
        tpa tpaVar;
        if (d1aVar != null && (tpaVar = d1aVar.G) != null) {
            t = v(tpaVar);
        } else {
            t = t();
        }
        s(t, 10, new ah9((byte) 27));
    }

    @Override // defpackage.i27
    public final void g() {
        s(t(), -1, new xg9((byte) 26));
    }

    @Override // defpackage.i27
    public final void g0(int i, y37 y37Var, y37 y37Var2) {
        if (i == 1) {
            this.i = false;
            i = 1;
        }
        caa caaVar = this.g;
        caaVar.getClass();
        ff ffVar = this.d;
        ffVar.D = ff.A(caaVar, (j99) ffVar.B, (tpa) ffVar.E, (w57) ffVar.A);
        eaa t = t();
        s(t, 11, new qd(t, i, y37Var, y37Var2));
    }

    @Override // defpackage.i27
    public final void h() {
        s(t(), 5, new ah9((byte) 26));
    }

    @Override // defpackage.i27
    public final void i() {
        s(t(), 6, new bh9((byte) 26));
    }

    @Override // defpackage.i27
    public final void j() {
        s(t(), 7, new rg9((byte) 27));
    }

    @Override // defpackage.lqa
    public final void k(int i, tpa tpaVar, hq3 hq3Var) {
        eaa A = A(i, tpaVar);
        s(A, 1004, new t98((Object) A, (Object) hq3Var, (byte) 21, false));
    }

    @Override // defpackage.i27
    public final void l() {
        s(t(), 2, new bh9((byte) 25));
    }

    @Override // defpackage.i27
    public final void m() {
        s(x(), 21, new xg9((byte) 28));
    }

    @Override // defpackage.lqa
    public final void n(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, IOException iOException, boolean z) {
        eaa A = A(i, tpaVar);
        s(A, 1003, new wk7(A, ipaVar, hq3Var, iOException, z));
    }

    @Override // defpackage.lqa
    public final void o(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        s(A(i, tpaVar), 1001, new bh9((byte) 24));
    }

    @Override // defpackage.i27
    public final void p() {
        s(t(), 12, new bh9((byte) 27));
    }

    @Override // defpackage.lqa
    public final void q(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var, int i2) {
        s(A(i, tpaVar), 1000, new ah9((byte) 24));
    }

    @Override // defpackage.lqa
    public final void r(int i, tpa tpaVar, ipa ipaVar, hq3 hq3Var) {
        s(A(i, tpaVar), 1002, new ng9((byte) 25));
    }

    public final void s(eaa eaaVar, int i, nc8 nc8Var) {
        this.e.put(i, eaaVar);
        e53 e53Var = this.f;
        e53Var.j(i, nc8Var);
        e53Var.k();
    }

    public final eaa t() {
        return v((tpa) this.d.D);
    }

    public final eaa u(f77 f77Var, int i, tpa tpaVar) {
        tpa tpaVar2;
        if (true == f77Var.g()) {
            tpaVar2 = null;
        } else {
            tpaVar2 = tpaVar;
        }
        this.a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (f77Var.equals(this.g.P0()) && i == this.g.S0()) {
            z = true;
        }
        long j = 0;
        if (tpaVar2 != null && tpaVar2.b()) {
            if (z && this.g.X0() == tpaVar2.b && this.g.d1() == tpaVar2.c) {
                j = this.g.a1();
            }
        } else if (z) {
            caa caaVar = this.g;
            caaVar.C.b();
            u5a u5aVar = caaVar.B;
            u5aVar.n1();
            j = u5aVar.e1(u5aVar.w0);
        } else if (!f77Var.g()) {
            f77Var.b(i, this.c, 0L).getClass();
            j = fs8.t(0L);
        }
        tpa tpaVar3 = (tpa) this.d.D;
        f77 P0 = this.g.P0();
        int S0 = this.g.S0();
        long a1 = this.g.a1();
        caa caaVar2 = this.g;
        caaVar2.C.b();
        return new eaa(elapsedRealtime, f77Var, i, tpaVar2, j, P0, S0, tpaVar3, a1, caaVar2.B.v1());
    }

    public final eaa v(tpa tpaVar) {
        f77 f77Var;
        this.g.getClass();
        if (tpaVar == null) {
            f77Var = null;
        } else {
            f77Var = (f77) ((va9) this.d.C).get(tpaVar);
        }
        if (tpaVar != null && f77Var != null) {
            return u(f77Var, f77Var.o(tpaVar.a, this.b).c, tpaVar);
        }
        int S0 = this.g.S0();
        f77 P0 = this.g.P0();
        if (S0 >= P0.a()) {
            P0 = f77.a;
        }
        return u(P0, S0, null);
    }

    @Override // defpackage.i27
    public final void w() {
        s(x(), 22, new ah9((byte) 22));
    }

    public final eaa x() {
        return v((tpa) this.d.z);
    }

    @Override // defpackage.i27
    public final void y() {
        s(x(), 24, new xg9((byte) 24));
    }

    @Override // defpackage.i27
    public final void z() {
        s(x(), 23, new rg9((byte) 28));
    }

    @Override // defpackage.i27
    public final void a() {
    }
}
