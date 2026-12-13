package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.ch;
import defpackage.d04;
import defpackage.d51;
import defpackage.h70;
import defpackage.hi4;
import defpackage.ii4;
import defpackage.m33;
import defpackage.mi4;
import defpackage.n33;
import defpackage.ox5;
import defpackage.rp1;
import defpackage.sm4;
import defpackage.wh4;
import defpackage.xh4;
import defpackage.yh;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class LinearLayoutManager extends a implements hi4 {
    public int O;
    public m33 P;
    public d04 Q;
    public boolean R;
    public final boolean S;
    public boolean T;
    public boolean U;
    public final boolean V;
    public int W;
    public int X;
    public n33 Y;
    public final rp1 Z;
    public final ch a0;
    public byte b0;
    public final int[] c0;

    /* JADX WARN: Type inference failed for: r1v2, types: [ch, java.lang.Object] */
    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.O = 1;
        this.S = false;
        this.T = false;
        this.U = false;
        this.V = true;
        this.W = -1;
        this.X = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.Y = null;
        this.Z = new rp1();
        this.a0 = new Object();
        this.b0 = (byte) 2;
        this.c0 = new int[2];
        wh4 T = a.T(context, attributeSet, i, i2);
        s1(T.a);
        boolean z = T.c;
        m(null);
        if (z != this.S) {
            this.S = z;
            B0();
        }
        t1(T.d);
    }

    @Override // androidx.recyclerview.widget.a
    public final View B(int i) {
        int G = G();
        if (G == 0) {
            return null;
        }
        int S = i - a.S(F(0));
        if (S >= 0 && S < G) {
            View F = F(S);
            if (a.S(F) == i) {
                return F;
            }
        }
        return super.B(i);
    }

    @Override // androidx.recyclerview.widget.a
    public int C0(int i, d51 d51Var, ii4 ii4Var) {
        if (this.O == 1) {
            return 0;
        }
        return q1(i, d51Var, ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final void D0(int i) {
        this.W = i;
        this.X = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        n33 n33Var = this.Y;
        if (n33Var != null) {
            n33Var.z = -1;
        }
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public int E0(int i, d51 d51Var, ii4 ii4Var) {
        if (this.O == 0) {
            return 0;
        }
        return q1(i, d51Var, ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean L0() {
        if (this.L != 1073741824 && this.K != 1073741824) {
            int G = G();
            for (int i = 0; i < G; i++) {
                ViewGroup.LayoutParams layoutParams = F(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.a
    public boolean P0() {
        if (this.Y == null && this.R == this.U) {
            return true;
        }
        return false;
    }

    public void Q0(ii4 ii4Var, int[] iArr) {
        int i;
        int i2;
        if (ii4Var.a != -1) {
            i = this.Q.n();
        } else {
            i = 0;
        }
        if (this.P.f == -1) {
            i2 = 0;
        } else {
            i2 = i;
            i = 0;
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public void R0(ii4 ii4Var, m33 m33Var, h70 h70Var) {
        int i = m33Var.d;
        if (i >= 0 && i < ii4Var.b()) {
            h70Var.b(i, Math.max(0, m33Var.g));
        }
    }

    public final int S0(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        W0();
        d04 d04Var = this.Q;
        boolean z = !this.V;
        return ox5.k(ii4Var, d04Var, a1(z), Z0(z), this, this.V);
    }

    public final int T0(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        W0();
        d04 d04Var = this.Q;
        boolean z = !this.V;
        return ox5.l(ii4Var, d04Var, a1(z), Z0(z), this, this.V, this.T);
    }

    public final int U0(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        W0();
        d04 d04Var = this.Q;
        boolean z = !this.V;
        return ox5.m(ii4Var, d04Var, a1(z), Z0(z), this, this.V);
    }

    public final int V0(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i != 66) {
                            if (i == 130 && this.O == 1) {
                                return 1;
                            }
                            return PartialAnimeDetail.UNKNOWN_SCHEDULE;
                        }
                        if (this.O == 0) {
                            return 1;
                        }
                        return PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    }
                    if (this.O == 1) {
                        return -1;
                    }
                    return PartialAnimeDetail.UNKNOWN_SCHEDULE;
                }
                if (this.O == 0) {
                    return -1;
                }
                return PartialAnimeDetail.UNKNOWN_SCHEDULE;
            }
            if (this.O != 1 && k1()) {
                return -1;
            }
            return 1;
        }
        if (this.O == 1 || !k1()) {
            return -1;
        }
        return 1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, m33] */
    public final void W0() {
        if (this.P == null) {
            ?? obj = new Object();
            obj.a = true;
            obj.h = 0;
            obj.i = 0;
            obj.k = null;
            this.P = obj;
        }
    }

    public final int X0(d51 d51Var, m33 m33Var, ii4 ii4Var, boolean z) {
        int i;
        int i2 = m33Var.c;
        int i3 = m33Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                m33Var.g = i3 + i2;
            }
            n1(d51Var, m33Var);
        }
        int i4 = m33Var.c + m33Var.h;
        while (true) {
            if ((!m33Var.l && i4 <= 0) || (i = m33Var.d) < 0 || i >= ii4Var.b()) {
                break;
            }
            ch chVar = this.a0;
            chVar.d = 0;
            chVar.a = false;
            chVar.b = false;
            chVar.c = false;
            l1(d51Var, ii4Var, m33Var, chVar);
            if (!chVar.a) {
                int i5 = m33Var.b;
                int i6 = chVar.d;
                m33Var.b = (m33Var.f * i6) + i5;
                if (!chVar.b || m33Var.k != null || !ii4Var.g) {
                    m33Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = m33Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    m33Var.g = i8;
                    int i9 = m33Var.c;
                    if (i9 < 0) {
                        m33Var.g = i8 + i9;
                    }
                    n1(d51Var, m33Var);
                }
                if (z && chVar.c) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - m33Var.c;
    }

    public final int Y0() {
        View e1 = e1(0, G(), true, false);
        if (e1 == null) {
            return -1;
        }
        return a.S(e1);
    }

    public final View Z0(boolean z) {
        if (this.T) {
            return e1(0, G(), z, true);
        }
        return e1(G() - 1, -1, z, true);
    }

    @Override // defpackage.hi4
    public final PointF a(int i) {
        if (G() == 0) {
            return null;
        }
        boolean z = false;
        int i2 = 1;
        if (i < a.S(F(0))) {
            z = true;
        }
        if (z != this.T) {
            i2 = -1;
        }
        if (this.O == 0) {
            return new PointF(i2, 0.0f);
        }
        return new PointF(0.0f, i2);
    }

    public final View a1(boolean z) {
        if (this.T) {
            return e1(G() - 1, -1, z, true);
        }
        return e1(0, G(), z, true);
    }

    public final int b1() {
        View e1 = e1(0, G(), false, true);
        if (e1 == null) {
            return -1;
        }
        return a.S(e1);
    }

    public final int c1() {
        View e1 = e1(G() - 1, -1, false, true);
        if (e1 == null) {
            return -1;
        }
        return a.S(e1);
    }

    public final View d1(int i, int i2) {
        int i3;
        int i4;
        W0();
        if (i2 > i || i2 < i) {
            if (this.Q.g(F(i)) < this.Q.m()) {
                i3 = 16644;
                i4 = 16388;
            } else {
                i3 = 4161;
                i4 = 4097;
            }
            if (this.O == 0) {
                return this.B.o(i, i2, i3, i4);
            }
            return this.C.o(i, i2, i3, i4);
        }
        return F(i);
    }

    @Override // androidx.recyclerview.widget.a
    public View e0(View view, int i, d51 d51Var, ii4 ii4Var) {
        int V0;
        View d1;
        View i1;
        p1();
        if (G() != 0 && (V0 = V0(i)) != Integer.MIN_VALUE) {
            W0();
            u1(V0, (int) (this.Q.n() * 0.33333334f), false, ii4Var);
            m33 m33Var = this.P;
            m33Var.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            m33Var.a = false;
            X0(d51Var, m33Var, ii4Var, true);
            boolean z = this.T;
            if (V0 == -1) {
                if (z) {
                    d1 = d1(G() - 1, -1);
                } else {
                    d1 = d1(0, G());
                }
            } else if (z) {
                d1 = d1(0, G());
            } else {
                d1 = d1(G() - 1, -1);
            }
            if (V0 == -1) {
                i1 = j1();
            } else {
                i1 = i1();
            }
            if (i1.hasFocusable()) {
                if (d1 != null) {
                    return i1;
                }
            } else {
                return d1;
            }
        }
        return null;
    }

    public final View e1(int i, int i2, boolean z, boolean z2) {
        int i3;
        W0();
        int i4 = 320;
        if (z) {
            i3 = 24579;
        } else {
            i3 = 320;
        }
        if (!z2) {
            i4 = 0;
        }
        if (this.O == 0) {
            return this.B.o(i, i2, i3, i4);
        }
        return this.C.o(i, i2, i3, i4);
    }

    @Override // androidx.recyclerview.widget.a
    public final void f0(AccessibilityEvent accessibilityEvent) {
        super.f0(accessibilityEvent);
        if (G() > 0) {
            accessibilityEvent.setFromIndex(b1());
            accessibilityEvent.setToIndex(c1());
        }
    }

    public View f1(d51 d51Var, ii4 ii4Var, boolean z, boolean z2) {
        int i;
        int i2;
        int i3;
        boolean z3;
        boolean z4;
        W0();
        int G = G();
        if (z2) {
            i2 = G() - 1;
            i = -1;
            i3 = -1;
        } else {
            i = G;
            i2 = 0;
            i3 = 1;
        }
        int b = ii4Var.b();
        int m = this.Q.m();
        int i4 = this.Q.i();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (i2 != i) {
            View F = F(i2);
            int S = a.S(F);
            int g = this.Q.g(F);
            int d = this.Q.d(F);
            if (S >= 0 && S < b) {
                if (((xh4) F.getLayoutParams()).z.j()) {
                    if (view3 == null) {
                        view3 = F;
                    }
                } else {
                    if (d <= m && g < m) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (g >= i4 && d > i4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (!z3 && !z4) {
                        return F;
                    }
                    if (z) {
                        if (!z4) {
                            if (view != null) {
                            }
                            view = F;
                        }
                        view2 = F;
                    } else {
                        if (!z3) {
                            if (view != null) {
                            }
                            view = F;
                        }
                        view2 = F;
                    }
                }
            }
            i2 += i3;
        }
        if (view != null) {
            return view;
        }
        if (view2 != null) {
            return view2;
        }
        return view3;
    }

    public final int g1(int i, d51 d51Var, ii4 ii4Var, boolean z) {
        int i2;
        int i3 = this.Q.i() - i;
        if (i3 > 0) {
            int i4 = -q1(-i3, d51Var, ii4Var);
            int i5 = i + i4;
            if (z && (i2 = this.Q.i() - i5) > 0) {
                this.Q.r(i2);
                return i2 + i4;
            }
            return i4;
        }
        return 0;
    }

    public final int h1(int i, d51 d51Var, ii4 ii4Var, boolean z) {
        int m;
        int m2 = i - this.Q.m();
        if (m2 > 0) {
            int i2 = -q1(m2, d51Var, ii4Var);
            int i3 = i + i2;
            if (z && (m = i3 - this.Q.m()) > 0) {
                this.Q.r(-m);
                return i2 - m;
            }
            return i2;
        }
        return 0;
    }

    public final View i1() {
        int G;
        if (this.T) {
            G = 0;
        } else {
            G = G() - 1;
        }
        return F(G);
    }

    public final View j1() {
        int i;
        if (this.T) {
            i = G() - 1;
        } else {
            i = 0;
        }
        return F(i);
    }

    public final boolean k1() {
        if (R() == 1) {
            return true;
        }
        return false;
    }

    public void l1(d51 d51Var, ii4 ii4Var, m33 m33Var, ch chVar) {
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        View b = m33Var.b(d51Var);
        if (b == null) {
            chVar.a = true;
            return;
        }
        xh4 xh4Var = (xh4) b.getLayoutParams();
        List list = m33Var.k;
        boolean z3 = this.T;
        int i5 = m33Var.f;
        if (list == null) {
            if (i5 == -1) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z3 == z2) {
                l(b, -1, false);
            } else {
                l(b, 0, false);
            }
        } else {
            if (i5 == -1) {
                z = true;
            } else {
                z = false;
            }
            if (z3 == z) {
                l(b, -1, true);
            } else {
                l(b, 0, true);
            }
        }
        xh4 xh4Var2 = (xh4) b.getLayoutParams();
        Rect M = this.A.M(b);
        int i6 = M.left + M.right;
        int i7 = M.top + M.bottom;
        int H = a.H(o(), this.M, this.K, getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) xh4Var2).leftMargin + ((ViewGroup.MarginLayoutParams) xh4Var2).rightMargin + i6, ((ViewGroup.MarginLayoutParams) xh4Var2).width);
        int H2 = a.H(p(), this.N, this.L, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) xh4Var2).topMargin + ((ViewGroup.MarginLayoutParams) xh4Var2).bottomMargin + i7, ((ViewGroup.MarginLayoutParams) xh4Var2).height);
        if (K0(b, H, H2, xh4Var2)) {
            b.measure(H, H2);
        }
        chVar.d = this.Q.e(b);
        if (this.O == 1) {
            if (k1()) {
                i4 = this.M - getPaddingRight();
                i2 = i4 - this.Q.f(b);
            } else {
                int paddingLeft = getPaddingLeft();
                i4 = this.Q.f(b) + paddingLeft;
                i2 = paddingLeft;
            }
            int i8 = m33Var.f;
            i3 = m33Var.b;
            int i9 = chVar.d;
            if (i8 == -1) {
                int i10 = i3 - i9;
                i = i3;
                i3 = i10;
            } else {
                i = i9 + i3;
            }
        } else {
            int paddingTop = getPaddingTop();
            int f = this.Q.f(b) + paddingTop;
            int i11 = m33Var.f;
            int i12 = m33Var.b;
            int i13 = chVar.d;
            if (i11 == -1) {
                int i14 = i12 - i13;
                i4 = i12;
                i3 = paddingTop;
                i = f;
                i2 = i14;
            } else {
                int i15 = i12 + i13;
                i = f;
                i2 = i12;
                i3 = paddingTop;
                i4 = i15;
            }
        }
        a.Y(b, i2, i3, i4, i);
        if (xh4Var.z.j() || xh4Var.z.m()) {
            chVar.b = true;
        }
        chVar.c = b.hasFocusable();
    }

    @Override // androidx.recyclerview.widget.a
    public final void m(String str) {
        if (this.Y == null) {
            super.m(str);
        }
    }

    public final void n1(d51 d51Var, m33 m33Var) {
        if (m33Var.a && !m33Var.l) {
            int i = m33Var.g;
            int i2 = m33Var.i;
            if (m33Var.f == -1) {
                int G = G();
                if (i >= 0) {
                    int h = (this.Q.h() - i) + i2;
                    if (this.T) {
                        for (int i3 = 0; i3 < G; i3++) {
                            View F = F(i3);
                            if (this.Q.g(F) < h || this.Q.q(F) < h) {
                                o1(d51Var, 0, i3);
                                return;
                            }
                        }
                        return;
                    }
                    int i4 = G - 1;
                    for (int i5 = i4; i5 >= 0; i5--) {
                        View F2 = F(i5);
                        if (this.Q.g(F2) < h || this.Q.q(F2) < h) {
                            o1(d51Var, i4, i5);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (i >= 0) {
                int i6 = i - i2;
                int G2 = G();
                if (this.T) {
                    int i7 = G2 - 1;
                    for (int i8 = i7; i8 >= 0; i8--) {
                        View F3 = F(i8);
                        if (this.Q.d(F3) > i6 || this.Q.p(F3) > i6) {
                            o1(d51Var, i7, i8);
                            return;
                        }
                    }
                    return;
                }
                for (int i9 = 0; i9 < G2; i9++) {
                    View F4 = F(i9);
                    if (this.Q.d(F4) > i6 || this.Q.p(F4) > i6) {
                        o1(d51Var, 0, i9);
                        return;
                    }
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean o() {
        if (this.O == 0) {
            return true;
        }
        return false;
    }

    public final void o1(d51 d51Var, int i, int i2) {
        if (i != i2) {
            if (i2 > i) {
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    z0(i3, d51Var);
                }
                return;
            }
            while (i > i2) {
                z0(i, d51Var);
                i--;
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public boolean p() {
        if (this.O == 1) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r4v14 */
    @Override // androidx.recyclerview.widget.a
    public void p0(d51 d51Var, ii4 ii4Var) {
        View view;
        int i;
        View view2;
        View f1;
        boolean z;
        boolean z2;
        int i2;
        boolean z3;
        boolean z4;
        int g;
        int i3;
        boolean z5;
        int i4;
        int i5;
        ?? r4;
        List list;
        boolean z6;
        int i6;
        int i7;
        int g1;
        int i8;
        View B;
        int g2;
        int i9;
        int i10;
        int i11 = -1;
        if ((this.Y != null || this.W != -1) && ii4Var.b() == 0) {
            w0(d51Var);
            return;
        }
        n33 n33Var = this.Y;
        if (n33Var != null && (i10 = n33Var.z) >= 0) {
            this.W = i10;
        }
        W0();
        boolean z7 = false;
        this.P.a = false;
        p1();
        RecyclerView recyclerView = this.A;
        if (recyclerView == null || (view = recyclerView.getFocusedChild()) == null || ((ArrayList) this.z.C).contains(view)) {
            view = null;
        }
        rp1 rp1Var = this.Z;
        if (rp1Var.e && this.W == -1 && this.Y == null) {
            if (view != null && (this.Q.g(view) >= this.Q.i() || this.Q.d(view) <= this.Q.m())) {
                rp1Var.b(view, a.S(view));
            }
        } else {
            rp1Var.d();
            rp1Var.d = this.T ^ this.U;
            if (!ii4Var.g && (i2 = this.W) != -1) {
                if (i2 >= 0 && i2 < ii4Var.b()) {
                    int i12 = this.W;
                    rp1Var.b = i12;
                    n33 n33Var2 = this.Y;
                    if (n33Var2 != null && n33Var2.z >= 0) {
                        boolean z8 = n33Var2.B;
                        rp1Var.d = z8;
                        d04 d04Var = this.Q;
                        if (z8) {
                            rp1Var.c = d04Var.i() - this.Y.A;
                        } else {
                            rp1Var.c = d04Var.m() + this.Y.A;
                        }
                    } else if (this.X == Integer.MIN_VALUE) {
                        View B2 = B(i12);
                        if (B2 != null) {
                            if (this.Q.e(B2) > this.Q.n()) {
                                rp1Var.a();
                            } else {
                                int g3 = this.Q.g(B2) - this.Q.m();
                                d04 d04Var2 = this.Q;
                                if (g3 < 0) {
                                    rp1Var.c = d04Var2.m();
                                    rp1Var.d = false;
                                } else if (d04Var2.i() - this.Q.d(B2) < 0) {
                                    rp1Var.c = this.Q.i();
                                    rp1Var.d = true;
                                } else {
                                    boolean z9 = rp1Var.d;
                                    d04 d04Var3 = this.Q;
                                    if (z9) {
                                        g = this.Q.o() + d04Var3.d(B2);
                                    } else {
                                        g = d04Var3.g(B2);
                                    }
                                    rp1Var.c = g;
                                }
                            }
                        } else {
                            if (G() > 0) {
                                if (this.W < a.S(F(0))) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z3 == this.T) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                rp1Var.d = z4;
                            }
                            rp1Var.a();
                        }
                    } else {
                        boolean z10 = this.T;
                        rp1Var.d = z10;
                        d04 d04Var4 = this.Q;
                        if (z10) {
                            rp1Var.c = d04Var4.i() - this.X;
                        } else {
                            rp1Var.c = d04Var4.m() + this.X;
                        }
                    }
                    rp1Var.e = true;
                } else {
                    this.W = -1;
                    this.X = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                }
            }
            if (G() != 0) {
                RecyclerView recyclerView2 = this.A;
                if (recyclerView2 == null || (view2 = recyclerView2.getFocusedChild()) == null || ((ArrayList) this.z.C).contains(view2)) {
                    view2 = null;
                }
                if (view2 != null) {
                    xh4 xh4Var = (xh4) view2.getLayoutParams();
                    if (!xh4Var.z.j() && xh4Var.z.d() >= 0 && xh4Var.z.d() < ii4Var.b()) {
                        rp1Var.b(view2, a.S(view2));
                        rp1Var.e = true;
                    }
                }
                boolean z11 = this.R;
                boolean z12 = this.U;
                if (z11 == z12 && (f1 = f1(d51Var, ii4Var, rp1Var.d, z12)) != null) {
                    int S = a.S(f1);
                    boolean z13 = rp1Var.d;
                    d04 d04Var5 = (d04) rp1Var.f;
                    if (z13) {
                        rp1Var.c = ((d04) rp1Var.f).o() + d04Var5.d(f1);
                    } else {
                        rp1Var.c = d04Var5.g(f1);
                    }
                    rp1Var.b = S;
                    if (!ii4Var.g && P0()) {
                        int g4 = this.Q.g(f1);
                        int d = this.Q.d(f1);
                        int m = this.Q.m();
                        int i13 = this.Q.i();
                        if (d <= m && g4 < m) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (g4 >= i13 && d > i13) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z || z2) {
                            if (rp1Var.d) {
                                m = i13;
                            }
                            rp1Var.c = m;
                        }
                    }
                    rp1Var.e = true;
                }
            }
            rp1Var.a();
            if (this.U) {
                i = ii4Var.b() - 1;
            } else {
                i = 0;
            }
            rp1Var.b = i;
            rp1Var.e = true;
        }
        m33 m33Var = this.P;
        if (m33Var.j >= 0) {
            i3 = 1;
        } else {
            i3 = -1;
        }
        m33Var.f = i3;
        int[] iArr = this.c0;
        iArr[0] = 0;
        iArr[1] = 0;
        Q0(ii4Var, iArr);
        int m2 = this.Q.m() + Math.max(0, iArr[0]);
        int j = this.Q.j() + Math.max(0, iArr[1]);
        if (ii4Var.g && (i8 = this.W) != -1 && this.X != Integer.MIN_VALUE && (B = B(i8)) != null) {
            boolean z14 = this.T;
            d04 d04Var6 = this.Q;
            if (z14) {
                i9 = d04Var6.i() - this.Q.d(B);
                g2 = this.X;
            } else {
                g2 = d04Var6.g(B) - this.Q.m();
                i9 = this.X;
            }
            int i14 = i9 - g2;
            if (i14 > 0) {
                m2 += i14;
            } else {
                j -= i14;
            }
        }
        boolean z15 = rp1Var.d;
        boolean z16 = this.T;
        if (!z15 ? !z16 : z16) {
            i11 = 1;
        }
        m1(d51Var, ii4Var, rp1Var, i11);
        A(d51Var);
        m33 m33Var2 = this.P;
        if (this.Q.k() == 0 && this.Q.h() == 0) {
            z5 = true;
        } else {
            z5 = false;
        }
        m33Var2.l = z5;
        this.P.getClass();
        this.P.i = 0;
        boolean z17 = rp1Var.d;
        int i15 = rp1Var.b;
        if (z17) {
            w1(i15, rp1Var.c);
            m33 m33Var3 = this.P;
            m33Var3.h = m2;
            X0(d51Var, m33Var3, ii4Var, false);
            m33 m33Var4 = this.P;
            i5 = m33Var4.b;
            int i16 = m33Var4.d;
            int i17 = m33Var4.c;
            if (i17 > 0) {
                j += i17;
            }
            v1(rp1Var.b, rp1Var.c);
            m33 m33Var5 = this.P;
            m33Var5.h = j;
            m33Var5.d += m33Var5.e;
            X0(d51Var, m33Var5, ii4Var, false);
            m33 m33Var6 = this.P;
            i4 = m33Var6.b;
            int i18 = m33Var6.c;
            if (i18 > 0) {
                w1(i16, i5);
                m33 m33Var7 = this.P;
                m33Var7.h = i18;
                X0(d51Var, m33Var7, ii4Var, false);
                i5 = this.P.b;
            }
        } else {
            v1(i15, rp1Var.c);
            m33 m33Var8 = this.P;
            m33Var8.h = j;
            X0(d51Var, m33Var8, ii4Var, false);
            m33 m33Var9 = this.P;
            i4 = m33Var9.b;
            int i19 = m33Var9.d;
            int i20 = m33Var9.c;
            if (i20 > 0) {
                m2 += i20;
            }
            w1(rp1Var.b, rp1Var.c);
            m33 m33Var10 = this.P;
            m33Var10.h = m2;
            m33Var10.d += m33Var10.e;
            X0(d51Var, m33Var10, ii4Var, false);
            m33 m33Var11 = this.P;
            int i21 = m33Var11.b;
            int i22 = m33Var11.c;
            if (i22 > 0) {
                v1(i19, i4);
                m33 m33Var12 = this.P;
                m33Var12.h = i22;
                X0(d51Var, m33Var12, ii4Var, false);
                i4 = this.P.b;
            }
            i5 = i21;
        }
        if (G() > 0) {
            if (this.T ^ this.U) {
                int g12 = g1(i4, d51Var, ii4Var, true);
                i6 = i5 + g12;
                i7 = i4 + g12;
                g1 = h1(i6, d51Var, ii4Var, false);
            } else {
                int h1 = h1(i5, d51Var, ii4Var, true);
                i6 = i5 + h1;
                i7 = i4 + h1;
                g1 = g1(i7, d51Var, ii4Var, false);
            }
            i5 = i6 + g1;
            i4 = i7 + g1;
        }
        if (ii4Var.k && G() != 0 && !ii4Var.g && P0()) {
            List list2 = (List) d51Var.f;
            int size = list2.size();
            int S2 = a.S(F(0));
            int i23 = 0;
            int i24 = 0;
            int i25 = 0;
            while (i23 < size) {
                mi4 mi4Var = (mi4) list2.get(i23);
                boolean j2 = mi4Var.j();
                View view3 = mi4Var.a;
                if (!j2) {
                    if (mi4Var.d() < S2) {
                        z6 = true;
                    } else {
                        z6 = z7;
                    }
                    boolean z18 = this.T;
                    d04 d04Var7 = this.Q;
                    if (z6 != z18) {
                        i24 += d04Var7.e(view3);
                    } else {
                        i25 += d04Var7.e(view3);
                    }
                }
                i23++;
                z7 = false;
            }
            this.P.k = list2;
            if (i24 > 0) {
                w1(a.S(j1()), i5);
                m33 m33Var13 = this.P;
                m33Var13.h = i24;
                r4 = 0;
                m33Var13.c = 0;
                m33Var13.a(null);
                X0(d51Var, this.P, ii4Var, false);
            } else {
                r4 = 0;
            }
            if (i25 > 0) {
                v1(a.S(i1()), i4);
                m33 m33Var14 = this.P;
                m33Var14.h = i25;
                m33Var14.c = r4;
                list = null;
                m33Var14.a(null);
                X0(d51Var, this.P, ii4Var, r4);
            } else {
                list = null;
            }
            this.P.k = list;
        }
        if (!ii4Var.g) {
            d04 d04Var8 = this.Q;
            d04Var8.a = d04Var8.n();
        } else {
            rp1Var.d();
        }
        this.R = this.U;
    }

    public final void p1() {
        if (this.O != 1 && k1()) {
            this.T = !this.S;
        } else {
            this.T = this.S;
        }
    }

    @Override // androidx.recyclerview.widget.a
    public void q0(ii4 ii4Var) {
        this.Y = null;
        this.W = -1;
        this.X = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.Z.d();
    }

    public final int q1(int i, d51 d51Var, ii4 ii4Var) {
        int i2;
        if (G() != 0 && i != 0) {
            W0();
            this.P.a = true;
            if (i > 0) {
                i2 = 1;
            } else {
                i2 = -1;
            }
            int abs = Math.abs(i);
            u1(i2, abs, true, ii4Var);
            m33 m33Var = this.P;
            int X0 = X0(d51Var, m33Var, ii4Var, false) + m33Var.g;
            if (X0 >= 0) {
                if (abs > X0) {
                    i = i2 * X0;
                }
                this.Q.r(-i);
                this.P.j = i;
                return i;
            }
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.a
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof n33) {
            n33 n33Var = (n33) parcelable;
            this.Y = n33Var;
            if (this.W != -1) {
                n33Var.z = -1;
            }
            B0();
        }
    }

    public final void r1(int i, int i2) {
        this.W = i;
        this.X = i2;
        n33 n33Var = this.Y;
        if (n33Var != null) {
            n33Var.z = -1;
        }
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final void s(int i, int i2, ii4 ii4Var, h70 h70Var) {
        int i3;
        if (this.O != 0) {
            i = i2;
        }
        if (G() != 0 && i != 0) {
            W0();
            if (i > 0) {
                i3 = 1;
            } else {
                i3 = -1;
            }
            u1(i3, Math.abs(i), true, ii4Var);
            R0(ii4Var, this.P, h70Var);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, java.lang.Object, n33] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.os.Parcelable, java.lang.Object, n33] */
    @Override // androidx.recyclerview.widget.a
    public final Parcelable s0() {
        n33 n33Var = this.Y;
        if (n33Var != null) {
            ?? obj = new Object();
            obj.z = n33Var.z;
            obj.A = n33Var.A;
            obj.B = n33Var.B;
            return obj;
        }
        ?? obj2 = new Object();
        if (G() > 0) {
            W0();
            boolean z = this.R ^ this.T;
            obj2.B = z;
            if (z) {
                View i1 = i1();
                obj2.A = this.Q.i() - this.Q.d(i1);
                obj2.z = a.S(i1);
                return obj2;
            }
            View j1 = j1();
            obj2.z = a.S(j1);
            obj2.A = this.Q.g(j1) - this.Q.m();
            return obj2;
        }
        obj2.z = -1;
        return obj2;
    }

    public final void s1(int i) {
        if (i != 0 && i != 1) {
            yh.l(sm4.o(i, "invalid orientation:"));
            return;
        }
        m(null);
        if (i == this.O && this.Q != null) {
            return;
        }
        d04 b = d04.b(this, i);
        this.Q = b;
        this.Z.f = b;
        this.O = i;
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final void t(int i, h70 h70Var) {
        boolean z;
        int i2;
        n33 n33Var = this.Y;
        int i3 = -1;
        if (n33Var != null && (i2 = n33Var.z) >= 0) {
            z = n33Var.B;
        } else {
            p1();
            z = this.T;
            i2 = this.W;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        }
        if (!z) {
            i3 = 1;
        }
        for (int i4 = 0; i4 < this.b0 && i2 >= 0 && i2 < i; i4++) {
            h70Var.b(i2, 0);
            i2 += i3;
        }
    }

    public void t1(boolean z) {
        m(null);
        if (this.U == z) {
            return;
        }
        this.U = z;
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final int u(ii4 ii4Var) {
        return S0(ii4Var);
    }

    public final void u1(int i, int i2, boolean z, ii4 ii4Var) {
        boolean z2;
        int i3;
        int m;
        m33 m33Var = this.P;
        boolean z3 = false;
        int i4 = 1;
        if (this.Q.k() == 0 && this.Q.h() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        m33Var.l = z2;
        this.P.f = i;
        int[] iArr = this.c0;
        iArr[0] = 0;
        iArr[1] = 0;
        Q0(ii4Var, iArr);
        int max = Math.max(0, iArr[0]);
        int max2 = Math.max(0, iArr[1]);
        if (i == 1) {
            z3 = true;
        }
        m33 m33Var2 = this.P;
        if (z3) {
            i3 = max2;
        } else {
            i3 = max;
        }
        m33Var2.h = i3;
        if (!z3) {
            max = max2;
        }
        m33Var2.i = max;
        if (z3) {
            m33Var2.h = this.Q.j() + i3;
            View i1 = i1();
            m33 m33Var3 = this.P;
            if (this.T) {
                i4 = -1;
            }
            m33Var3.e = i4;
            int S = a.S(i1);
            m33 m33Var4 = this.P;
            m33Var3.d = S + m33Var4.e;
            m33Var4.b = this.Q.d(i1);
            m = this.Q.d(i1) - this.Q.i();
        } else {
            View j1 = j1();
            m33 m33Var5 = this.P;
            m33Var5.h = this.Q.m() + m33Var5.h;
            m33 m33Var6 = this.P;
            if (!this.T) {
                i4 = -1;
            }
            m33Var6.e = i4;
            int S2 = a.S(j1);
            m33 m33Var7 = this.P;
            m33Var6.d = S2 + m33Var7.e;
            m33Var7.b = this.Q.g(j1);
            m = (-this.Q.g(j1)) + this.Q.m();
        }
        m33 m33Var8 = this.P;
        m33Var8.c = i2;
        if (z) {
            m33Var8.c = i2 - m;
        }
        m33Var8.g = m;
    }

    @Override // androidx.recyclerview.widget.a
    public int v(ii4 ii4Var) {
        return T0(ii4Var);
    }

    public final void v1(int i, int i2) {
        int i3;
        this.P.c = this.Q.i() - i2;
        m33 m33Var = this.P;
        if (this.T) {
            i3 = -1;
        } else {
            i3 = 1;
        }
        m33Var.e = i3;
        m33Var.d = i;
        m33Var.f = 1;
        m33Var.b = i2;
        m33Var.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    }

    @Override // androidx.recyclerview.widget.a
    public int w(ii4 ii4Var) {
        return U0(ii4Var);
    }

    public final void w1(int i, int i2) {
        int i3;
        this.P.c = i2 - this.Q.m();
        m33 m33Var = this.P;
        m33Var.d = i;
        if (this.T) {
            i3 = 1;
        } else {
            i3 = -1;
        }
        m33Var.e = i3;
        m33Var.f = -1;
        m33Var.b = i2;
        m33Var.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    }

    @Override // androidx.recyclerview.widget.a
    public final int x(ii4 ii4Var) {
        return S0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public int y(ii4 ii4Var) {
        return T0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public int z(ii4 ii4Var) {
        return U0(ii4Var);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ch, java.lang.Object] */
    public LinearLayoutManager(int i) {
        this.O = 1;
        this.S = false;
        this.T = false;
        this.U = false;
        this.V = true;
        this.W = -1;
        this.X = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.Y = null;
        this.Z = new rp1();
        this.a0 = new Object();
        this.b0 = (byte) 2;
        this.c0 = new int[2];
        s1(i);
        m(null);
        if (this.S) {
            this.S = false;
            B0();
        }
    }

    public void m1(d51 d51Var, ii4 ii4Var, rp1 rp1Var, int i) {
    }
}
