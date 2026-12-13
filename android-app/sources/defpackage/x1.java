package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class x1 {
    public int A;
    public Object B;
    public int z;

    public static x1 R(InputStream inputStream) {
        if (inputStream == null) {
            ek6 ek6Var = new ek6(xl6.a);
            try {
                ek6Var.A0(0);
                return ek6Var;
            } catch (fm6 e) {
                throw new IllegalArgumentException(e);
            }
        }
        return new gk6(inputStream);
    }

    public static it9 S(byte[] bArr, int i, int i2) {
        it9 it9Var = new it9(bArr, i, i2);
        try {
            it9Var.I(i2);
            return it9Var;
        } catch (iu9 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract String A();

    public abstract int A0(int i);

    public abstract int B();

    public abstract int C();

    public abstract long D();

    public abstract boolean E(int i);

    public void F() {
        int B;
        do {
            B = B();
            if (B != 0) {
                int i = this.z;
                int i2 = this.A;
                if (i + i2 < 100) {
                    this.A = i2 + 1;
                    this.A--;
                } else {
                    throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                }
            } else {
                return;
            }
        } while (E(B));
    }

    public abstract void G(int i);

    public abstract int H();

    public abstract int I(int i);

    public abstract void J(int i);

    public abstract boolean K();

    public abstract int L();

    public abstract boolean M();

    public abstract int N();

    public abstract byte[] O(int i);

    public abstract int P(byte[] bArr, int i, int i2);

    public abstract void Q(int i);

    public void T() {
        if (this.z + this.A < 100) {
            return;
        }
        vz5.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public void U() {
        if (this.z + this.A < 100) {
            return;
        }
        vz5.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public void V() {
        int X;
        do {
            X = X();
            if (X != 0) {
                T();
                this.A++;
                this.A--;
            } else {
                return;
            }
        } while (Z(X));
    }

    public void W() {
        int X;
        do {
            X = X();
            if (X != 0) {
                U();
                this.A++;
                this.A--;
            } else {
                return;
            }
        } while (Z(X));
    }

    public abstract int X();

    public abstract void Y(int i);

    public abstract boolean Z(int i);

    public y1 a() {
        y1 y1Var;
        synchronized (this) {
            try {
                y1[] y1VarArr = (y1[]) this.B;
                if (y1VarArr == null) {
                    y1VarArr = d();
                    this.B = y1VarArr;
                } else if (this.z >= y1VarArr.length) {
                    Object[] copyOf = Arrays.copyOf(y1VarArr, y1VarArr.length * 2);
                    this.B = (y1[]) copyOf;
                    y1VarArr = (y1[]) copyOf;
                }
                int i = this.A;
                do {
                    y1Var = y1VarArr[i];
                    if (y1Var == null) {
                        y1Var = c();
                        y1VarArr[i] = y1Var;
                    }
                    i++;
                    if (i >= y1VarArr.length) {
                        i = 0;
                    }
                } while (!y1Var.a(this));
                this.A = i;
                this.z++;
            } catch (Throwable th) {
                throw th;
            }
        }
        return y1Var;
    }

    public abstract double a0();

    public abstract void b(int i);

    public abstract float b0();

    /* JADX WARN: Type inference failed for: r2v1, types: [y1, java.lang.Object, uz4] */
    public y1 c() {
        ?? obj = new Object();
        obj.a = -1L;
        return obj;
    }

    public abstract long c0();

    public y1[] d() {
        return new uz4[2];
    }

    public abstract long d0();

    public abstract int e0();

    public void f(y1 y1Var) {
        int i;
        wu0[] b;
        synchronized (this) {
            try {
                int i2 = this.z - 1;
                this.z = i2;
                if (i2 == 0) {
                    this.A = 0;
                }
                y1Var.getClass();
                b = y1Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (wu0 wu0Var : b) {
            if (wu0Var != null) {
                wu0Var.resumeWith(qu5.a);
            }
        }
    }

    public abstract long f0();

    public abstract int g();

    public abstract int g0();

    public abstract boolean h();

    public abstract boolean h0();

    public abstract void i(int i);

    public abstract String i0();

    public abstract String j0();

    public abstract int k(int i);

    public abstract ck6 k0();

    public abstract boolean l();

    public abstract ft9 l0();

    public abstract tx m();

    public abstract int m0();

    public abstract double n();

    public abstract byte[] n0();

    public abstract int o();

    public abstract int o0();

    public abstract int p();

    public abstract int p0();

    public abstract int q0();

    public abstract long r();

    public abstract long r0();

    public abstract float s();

    public abstract int s0();

    public abstract int t();

    public abstract long t0();

    public abstract long u();

    public abstract int u0();

    public abstract int v();

    public abstract long v0();

    public abstract long w();

    public abstract long w0();

    public abstract int x();

    public abstract int x0();

    public abstract long y();

    public abstract int y0();

    public abstract String z();

    public abstract long z0();
}
