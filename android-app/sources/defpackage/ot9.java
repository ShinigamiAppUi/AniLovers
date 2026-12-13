package defpackage;

import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ot9 implements v8, o44, xn3, tl2 {
    public Object A;
    public final /* synthetic */ byte z;

    public ot9(byte b) {
        this.z = b;
        switch (b) {
            case 4:
                this.A = new l05();
                return;
            case 8:
                this.A = new l67();
                return;
            default:
                this.A = new oi5();
                return;
        }
    }

    public abstract void A0(int i, int i2);

    public abstract void B0(int i, long j);

    public abstract void C0(int i, long j);

    public abstract int D0();

    public abstract void E0(int i, boolean z);

    public abstract int F0();

    public abstract void G0(int i, String str);

    public abstract void H0(int i, ht9 ht9Var);

    public abstract void I0(ht9 ht9Var);

    public abstract boolean J0();

    public abstract void K0();

    public long L() {
        return Q();
    }

    public abstract void L0(int i, byte[] bArr);

    public abstract void M0();

    public abstract void N0(zs9 zs9Var);

    @Override // defpackage.v8
    public List O() {
        return (List) this.A;
    }

    public abstract void O0(byte b);

    public void P(Bundle bundle) {
        ((yt3) this.A).P(bundle);
    }

    public abstract f77 P0();

    public abstract void Q0(int i);

    @Override // defpackage.tl2
    public void R(Bundle bundle) {
        ((yt3) this.A).R(bundle);
    }

    public abstract void R0(int i);

    public abstract int S0();

    @Override // defpackage.v8
    public boolean T() {
        List list = (List) this.A;
        if (list.isEmpty() || (list.size() == 1 && ((a03) list.get(0)).c())) {
            return true;
        }
        return false;
    }

    public abstract void T0(int i);

    public l05 U() {
        l05 l05Var = (l05) this.A;
        boolean z = l05Var.f;
        int[] iArr = l05Var.b;
        if (!z) {
            int i = l05Var.e;
            iArr[0] = i;
            int i2 = l05Var.d;
            iArr[1] = i2;
            iArr[2] = i2;
            iArr[3] = i;
        } else {
            int i3 = l05Var.d;
            iArr[0] = i3;
            iArr[1] = i3;
            int i4 = l05Var.e;
            iArr[2] = i4;
            iArr[3] = i4;
        }
        float[] fArr = l05Var.a;
        if (!z) {
            fArr[0] = Math.max(((1.0f - l05Var.k) - l05Var.l) / 2.0f, 0.0f);
            fArr[1] = Math.max(((1.0f - l05Var.k) - 0.001f) / 2.0f, 0.0f);
            fArr[2] = Math.min(((l05Var.k + 1.0f) + 0.001f) / 2.0f, 1.0f);
            fArr[3] = Math.min(((l05Var.k + 1.0f) + l05Var.l) / 2.0f, 1.0f);
            return l05Var;
        }
        fArr[0] = 0.0f;
        fArr[1] = Math.min(l05Var.k, 1.0f);
        fArr[2] = Math.min(l05Var.k + l05Var.l, 1.0f);
        fArr[3] = 1.0f;
        return l05Var;
    }

    public abstract void U0(long j);

    public ot9 V(TypedArray typedArray) {
        l05 l05Var = (l05) this.A;
        if (typedArray.hasValue(3)) {
            l05Var.n = typedArray.getBoolean(3, l05Var.n);
        }
        if (typedArray.hasValue(0)) {
            l05Var.o = typedArray.getBoolean(0, l05Var.o);
        }
        if (typedArray.hasValue(1)) {
            p0(typedArray.getFloat(1, 0.3f));
        }
        if (typedArray.hasValue(11)) {
            r0(typedArray.getFloat(11, 1.0f));
        }
        if (typedArray.hasValue(7)) {
            q0(typedArray.getInt(7, (int) l05Var.s));
        }
        if (typedArray.hasValue(14)) {
            l05Var.q = typedArray.getInt(14, l05Var.q);
        }
        if (typedArray.hasValue(15)) {
            t0(typedArray.getInt(15, (int) l05Var.t));
        }
        if (typedArray.hasValue(16)) {
            l05Var.r = typedArray.getInt(16, l05Var.r);
        }
        if (typedArray.hasValue(5)) {
            int i = typedArray.getInt(5, l05Var.c);
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        l05Var.c = (byte) 0;
                    } else {
                        l05Var.c = (byte) 3;
                    }
                } else {
                    l05Var.c = (byte) 2;
                }
            } else {
                l05Var.c = (byte) 1;
            }
        }
        if (typedArray.hasValue(17)) {
            if (typedArray.getInt(17, l05Var.f ? 1 : 0) != 1) {
                l05Var.f = false;
            } else {
                l05Var.f = true;
            }
        }
        if (typedArray.hasValue(6)) {
            float f = typedArray.getFloat(6, l05Var.l);
            if (f >= 0.0f) {
                l05Var.l = f;
            } else {
                av4.l("Given invalid dropoff value: ", f);
                return null;
            }
        }
        if (typedArray.hasValue(9)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(9, l05Var.g);
            if (dimensionPixelSize >= 0) {
                l05Var.g = dimensionPixelSize;
            } else {
                yh.l(sm4.o(dimensionPixelSize, "Given invalid width: "));
                return null;
            }
        }
        if (typedArray.hasValue(8)) {
            int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, l05Var.h);
            if (dimensionPixelSize2 >= 0) {
                l05Var.h = dimensionPixelSize2;
            } else {
                yh.l(sm4.o(dimensionPixelSize2, "Given invalid height: "));
                return null;
            }
        }
        if (typedArray.hasValue(13)) {
            s0(typedArray.getFloat(13, l05Var.k));
        }
        if (typedArray.hasValue(19)) {
            float f2 = typedArray.getFloat(19, l05Var.i);
            if (f2 >= 0.0f) {
                l05Var.i = f2;
            } else {
                av4.l("Given invalid width ratio: ", f2);
                return null;
            }
        }
        if (typedArray.hasValue(10)) {
            float f3 = typedArray.getFloat(10, l05Var.j);
            if (f3 >= 0.0f) {
                l05Var.j = f3;
            } else {
                av4.l("Given invalid height ratio: ", f3);
                return null;
            }
        }
        if (typedArray.hasValue(18)) {
            l05Var.m = typedArray.getFloat(18, l05Var.m);
        }
        return Z();
    }

    public abstract void V0(long j);

    public long W() {
        pi5 G = G();
        if (G.p()) {
            return -9223372036854775807L;
        }
        return hx5.S(G.m(A(), (oi5) this.A, 0L).k);
    }

    public abstract void W0(String str);

    public gg3 X() {
        pi5 G = G();
        if (G.p()) {
            return null;
        }
        return G.m(A(), (oi5) this.A, 0L).b;
    }

    public int X0() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public int Y() {
        return G().o();
    }

    @Override // defpackage.tl2
    public void a0(Bundle bundle) {
        ((yt3) this.A).a0(bundle);
    }

    public void b0(int i) {
        l0(-1, -9223372036854775807L, false);
    }

    public boolean c0(int i) {
        return f().a.a.get(i);
    }

    public boolean d0() {
        pi5 G = G();
        if (!G.p() && G.m(A(), (oi5) this.A, 0L).a()) {
            return true;
        }
        return false;
    }

    public boolean e0() {
        pi5 G = G();
        if (!G.p() && G.m(A(), (oi5) this.A, 0L).f) {
            return true;
        }
        return false;
    }

    public boolean f0() {
        if (g0() == 3 && g() && E() == 0) {
            return true;
        }
        return false;
    }

    public long getDuration() {
        return W();
    }

    public abstract void h0(i66 i66Var);

    public abstract void i0(i66 i66Var);

    public abstract c76 j0(c76 c76Var, List list);

    public abstract jy3 k0(i66 i66Var, jy3 jy3Var);

    public int l() {
        return A();
    }

    public abstract void l0(int i, long j, boolean z);

    public void m0(int i, long j) {
        l0(A(), j, false);
    }

    public void n0() {
        int e;
        int e2;
        if (!G().p() && !a()) {
            pi5 G = G();
            if (G.p()) {
                e = -1;
            } else {
                int A = A();
                int F = F();
                if (F == 1) {
                    F = 0;
                }
                e = G.e(A, F, I());
            }
            if (e != -1) {
                pi5 G2 = G();
                if (G2.p()) {
                    e2 = -1;
                } else {
                    int A2 = A();
                    int F2 = F();
                    if (F2 == 1) {
                        F2 = 0;
                    }
                    e2 = G2.e(A2, F2, I());
                }
                if (e2 == -1) {
                    b0(9);
                    return;
                } else if (e2 == A()) {
                    l0(A(), -9223372036854775807L, true);
                    return;
                } else {
                    l0(e2, -9223372036854775807L, false);
                    return;
                }
            }
            if (d0()) {
                pi5 G3 = G();
                if (!G3.p() && G3.m(A(), (oi5) this.A, 0L).g) {
                    l0(A(), -9223372036854775807L, false);
                    return;
                }
            }
            b0(9);
            return;
        }
        b0(9);
    }

    public void o0() {
        int k;
        boolean z;
        int k2;
        int k3;
        if (!G().p() && !a()) {
            pi5 G = G();
            if (G.p()) {
                k = -1;
            } else {
                int A = A();
                int F = F();
                if (F == 1) {
                    F = 0;
                }
                k = G.k(A, F, I());
            }
            if (k != -1) {
                z = true;
            } else {
                z = false;
            }
            if (d0() && !e0()) {
                if (z) {
                    pi5 G2 = G();
                    if (G2.p()) {
                        k3 = -1;
                    } else {
                        int A2 = A();
                        int F2 = F();
                        if (F2 == 1) {
                            F2 = 0;
                        }
                        k3 = G2.k(A2, F2, I());
                    }
                    if (k3 == -1) {
                        b0(7);
                        return;
                    } else if (k3 == A()) {
                        l0(A(), -9223372036854775807L, true);
                        return;
                    } else {
                        l0(k3, -9223372036854775807L, false);
                        return;
                    }
                }
                b0(7);
                return;
            }
            if (z && Q() <= i()) {
                pi5 G3 = G();
                if (G3.p()) {
                    k2 = -1;
                } else {
                    int A3 = A();
                    int F3 = F();
                    if (F3 == 1) {
                        F3 = 0;
                    }
                    k2 = G3.k(A3, F3, I());
                }
                if (k2 == -1) {
                    b0(7);
                    return;
                } else if (k2 == A()) {
                    l0(A(), -9223372036854775807L, true);
                    return;
                } else {
                    l0(k2, -9223372036854775807L, false);
                    return;
                }
            }
            m0(7, 0L);
            return;
        }
        b0(7);
    }

    public ot9 p0(float f) {
        int min = (int) (Math.min(1.0f, Math.max(0.0f, f)) * 255.0f);
        l05 l05Var = (l05) this.A;
        l05Var.e = (min << 24) | (l05Var.e & 16777215);
        return Z();
    }

    public ot9 q0(long j) {
        if (j >= 0) {
            ((l05) this.A).s = j;
            return Z();
        }
        yh.l(sr1.h(j, "Given a negative duration: "));
        return null;
    }

    public ot9 r0(float f) {
        int min = (int) (Math.min(1.0f, Math.max(0.0f, f)) * 255.0f);
        l05 l05Var = (l05) this.A;
        l05Var.d = (min << 24) | (l05Var.d & 16777215);
        return Z();
    }

    public ot9 s0(float f) {
        if (f >= 0.0f) {
            ((l05) this.A).k = f;
            return Z();
        }
        av4.l("Given invalid intensity value: ", f);
        return null;
    }

    public ot9 t0(long j) {
        if (j >= 0) {
            ((l05) this.A).t = j;
            return Z();
        }
        yh.l(sr1.h(j, "Given a negative repeat delay: "));
        return null;
    }

    public String toString() {
        switch (this.z) {
            case 1:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.A;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public long u() {
        return Q();
    }

    public void u0() {
        if (X0() <= 0) {
            if (X0() >= 0) {
                return;
            }
            yh.h("Wrote more data than expected.");
            return;
        }
        yh.h("Did not write as much data as expected.");
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new bx((es1) this.A, (byte) 2);
    }

    public abstract void v0(byte[] bArr, int i, int i2);

    public abstract void w0(int i, int i2);

    public abstract void x0(int i, int i2);

    public abstract void y0(int i, long j);

    public abstract void z0(int i, int i2);

    public ot9 Z() {
        return this;
    }

    public /* synthetic */ ot9(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public ot9(View view) {
        this.z = (byte) 7;
        this.A = new WeakReference(view);
    }

    public /* synthetic */ ot9(byte b, boolean z) {
        this.z = b;
    }
}
