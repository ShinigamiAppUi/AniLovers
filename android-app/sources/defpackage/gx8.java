package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class gx8 {
    public Long A;
    public long B;
    public String C;
    public int D;
    public int E;
    public long F;
    public String G;
    public byte[] H;
    public int I;
    public long J;
    public long K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public long S;
    public String T;
    public boolean U;
    public long V;
    public long W;
    public final mu9 a;
    public final String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public long g;
    public long h;
    public long i;
    public String j;
    public long k;
    public String l;
    public long m;
    public long n;
    public boolean o;
    public boolean p;
    public Boolean q;
    public long r;
    public ArrayList s;
    public String t;
    public boolean u;
    public long v;
    public long w;
    public int x;
    public boolean y;
    public Long z;

    public gx8(mu9 mu9Var, String str) {
        vi9.h(mu9Var);
        vi9.e(str);
        this.a = mu9Var;
        this.b = str;
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.N1();
    }

    public final Boolean A() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.q;
    }

    public final void B(List list) {
        ArrayList arrayList;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        if (!Objects.equals(this.s, list)) {
            this.U = true;
            if (list != null) {
                arrayList = new ArrayList(list);
            } else {
                arrayList = null;
            }
            this.s = arrayList;
        }
    }

    public final boolean C() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.u;
    }

    public final void D(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.v != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.v = j;
    }

    public final void E(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.w != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.w = j;
    }

    public final void F(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.B != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.B = j;
    }

    public final String G() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.C;
    }

    public final String H() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.b;
    }

    public final String I() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.c;
    }

    public final void J(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.c, str);
        this.c = str;
    }

    public final String K() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.d;
    }

    public final void L(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        if (true == TextUtils.isEmpty(str)) {
            str = null;
        }
        this.U |= true ^ Objects.equals(this.d, str);
        this.d = str;
    }

    public final void M(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.e, str);
        this.e = str;
    }

    public final String N() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.f;
    }

    public final void O(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.f, str);
        this.f = str;
    }

    public final void P(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.h != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.h = j;
    }

    public final void Q(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.i != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.i = j;
    }

    public final String R() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.j;
    }

    public final void S(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.j, str);
        this.j = str;
    }

    public final long T() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.k;
    }

    public final void U(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.k != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.k = j;
    }

    public final void V(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.l, str);
        this.l = str;
    }

    public final void W(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.m != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.m = j;
    }

    public final void a(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.n != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.n = j;
    }

    public final long b() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.r;
    }

    public final void c(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.r != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.r = j;
    }

    public final void d(boolean z) {
        boolean z2;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z3 = this.U;
        if (this.o != z) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.U = z3 | z2;
        this.o = z;
    }

    public final void e(long j) {
        boolean z;
        boolean z2 = false;
        if (j >= 0) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z3 = this.U;
        if (this.g != j) {
            z2 = true;
        }
        this.U = z3 | z2;
        this.g = j;
    }

    public final void f(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.V != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.V = j;
    }

    public final void g(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.W != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.W = j;
    }

    public final void h(long j) {
        mu9 mu9Var = this.a;
        yz8 yz8Var = mu9Var.F;
        pd9 pd9Var = mu9Var.E;
        mu9.i(yz8Var);
        yz8Var.N1();
        long j2 = this.g + j;
        String str = this.b;
        if (j2 > 2147483647L) {
            mu9.i(pd9Var);
            pd9Var.H.b("Bundle index overflow. appId", pd9.e2(str));
            j2 = (-1) + j;
        }
        long j3 = this.F + 1;
        if (j3 > 2147483647L) {
            mu9.i(pd9Var);
            pd9Var.H.b("Delivery index overflow. appId", pd9.e2(str));
            j3 = 0;
        }
        this.U = true;
        this.g = j2;
        this.F = j3;
    }

    public final void i(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.N != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.N = j;
    }

    public final void j(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.O != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.O = j;
    }

    public final void k(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.P != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.P = j;
    }

    public final void l(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.Q != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.Q = j;
    }

    public final void m(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.S != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.S = j;
    }

    public final void n(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.R != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.R = j;
    }

    public final boolean o() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.U;
    }

    public final void p(int i) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.D != i) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.D = i;
    }

    public final void q(int i) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.E != i) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.E = i;
    }

    public final void r(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.F != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.F = j;
    }

    public final String s() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.G;
    }

    public final int t() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        return this.I;
    }

    public final void u(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.J != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.J = j;
    }

    public final void v(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.K != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.K = j;
    }

    public final void w(boolean z) {
        boolean z2;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z3 = this.U;
        if (this.L != z) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.U = z3 | z2;
        this.L = z;
    }

    public final void x(long j) {
        boolean z;
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        boolean z2 = this.U;
        if (this.M != j) {
            z = true;
        } else {
            z = false;
        }
        this.U = z2 | z;
        this.M = j;
    }

    public final String y() {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        String str = this.T;
        z(null);
        return str;
    }

    public final void z(String str) {
        yz8 yz8Var = this.a.F;
        mu9.i(yz8Var);
        yz8Var.N1();
        this.U |= !Objects.equals(this.T, str);
        this.T = str;
    }
}
