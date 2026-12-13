package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.b4;
import defpackage.d04;
import defpackage.d51;
import defpackage.h25;
import defpackage.h70;
import defpackage.hi4;
import defpackage.ii4;
import defpackage.j06;
import defpackage.l55;
import defpackage.m55;
import defpackage.o55;
import defpackage.ox5;
import defpackage.q33;
import defpackage.wh4;
import defpackage.xh4;
import defpackage.y03;
import defpackage.yh;
import defpackage.yj4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class StaggeredGridLayoutManager extends a implements hi4 {
    public int O;
    public h25[] P;
    public final d04 Q;
    public final d04 R;
    public final int S;
    public int T;
    public final y03 U;
    public boolean V;
    public boolean W;
    public BitSet X;
    public int Y;
    public int Z;
    public final yj4 a0;
    public final byte b0;
    public boolean c0;
    public boolean d0;
    public o55 e0;
    public final Rect f0;
    public final l55 g0;
    public final boolean h0;
    public int[] i0;
    public final b4 j0;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.O = -1;
        this.V = false;
        this.W = false;
        this.Y = -1;
        this.Z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.a0 = new yj4((byte) 5);
        this.b0 = (byte) 2;
        this.f0 = new Rect();
        this.g0 = new l55(this);
        this.h0 = true;
        this.j0 = new b4(this, (byte) 25);
        wh4 T = a.T(context, attributeSet, i, i2);
        int i3 = T.a;
        if (i3 != 0 && i3 != 1) {
            yh.l("invalid orientation.");
            throw null;
        }
        m(null);
        if (i3 != this.S) {
            this.S = i3;
            d04 d04Var = this.Q;
            this.Q = this.R;
            this.R = d04Var;
            B0();
        }
        o1(T.b);
        boolean z = T.c;
        m(null);
        o55 o55Var = this.e0;
        if (o55Var != null && o55Var.G != z) {
            o55Var.G = z;
        }
        this.V = z;
        B0();
        this.U = new y03();
        this.Q = d04.b(this, this.S);
        this.R = d04.b(this, 1 - this.S);
    }

    public static int r1(int i, int i2, int i3) {
        int mode;
        if ((i2 == 0 && i3 == 0) || ((mode = View.MeasureSpec.getMode(i)) != Integer.MIN_VALUE && mode != 1073741824)) {
            return i;
        }
        return View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode);
    }

    @Override // androidx.recyclerview.widget.a
    public final xh4 C() {
        if (this.S == 0) {
            return new xh4(-2, -1);
        }
        return new xh4(-1, -2);
    }

    @Override // androidx.recyclerview.widget.a
    public final int C0(int i, d51 d51Var, ii4 ii4Var) {
        return m1(i, d51Var, ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final xh4 D(Context context, AttributeSet attributeSet) {
        return new xh4(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.a
    public final void D0(int i) {
        o55 o55Var = this.e0;
        if (o55Var != null && o55Var.z != i) {
            o55Var.C = null;
            o55Var.B = 0;
            o55Var.z = -1;
            o55Var.A = -1;
        }
        this.Y = i;
        this.Z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final xh4 E(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new xh4((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new xh4(layoutParams);
    }

    @Override // androidx.recyclerview.widget.a
    public final int E0(int i, d51 d51Var, ii4 ii4Var) {
        return m1(i, d51Var, ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final void H0(Rect rect, int i, int i2) {
        int r;
        int r2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.S == 1) {
            int height = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.A;
            WeakHashMap weakHashMap = j06.a;
            r2 = a.r(i2, height, recyclerView.getMinimumHeight());
            r = a.r(i, (this.T * this.O) + paddingRight, this.A.getMinimumWidth());
        } else {
            int width = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.A;
            WeakHashMap weakHashMap2 = j06.a;
            r = a.r(i, width, recyclerView2.getMinimumWidth());
            r2 = a.r(i2, (this.T * this.O) + paddingBottom, this.A.getMinimumHeight());
        }
        this.A.setMeasuredDimension(r, r2);
    }

    @Override // androidx.recyclerview.widget.a
    public final void N0(RecyclerView recyclerView, int i) {
        q33 q33Var = new q33(recyclerView.getContext());
        q33Var.a = i;
        O0(q33Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean P0() {
        if (this.e0 == null) {
            return true;
        }
        return false;
    }

    public final boolean Q0() {
        int X0;
        if (G() != 0 && this.b0 != 0 && this.F) {
            if (this.W) {
                X0 = Y0();
                X0();
            } else {
                X0 = X0();
                Y0();
            }
            if (X0 == 0 && c1() != null) {
                this.a0.k();
                this.E = true;
                B0();
                return true;
            }
        }
        return false;
    }

    public final int R0(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        boolean z = !this.h0;
        return ox5.l(ii4Var, this.Q, U0(z), T0(z), this, this.h0, this.W);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0259, code lost:
    
        i1(r1, r3);
     */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int, boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int S0(defpackage.d51 r21, defpackage.y03 r22, defpackage.ii4 r23) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.S0(d51, y03, ii4):int");
    }

    public final View T0(boolean z) {
        d04 d04Var = this.Q;
        int m = d04Var.m();
        int i = d04Var.i();
        View view = null;
        for (int G = G() - 1; G >= 0; G--) {
            View F = F(G);
            int g = d04Var.g(F);
            int d = d04Var.d(F);
            if (d > m && g < i) {
                if (d > i && z) {
                    if (view == null) {
                        view = F;
                    }
                } else {
                    return F;
                }
            }
        }
        return view;
    }

    public final View U0(boolean z) {
        d04 d04Var = this.Q;
        int m = d04Var.m();
        int i = d04Var.i();
        int G = G();
        View view = null;
        for (int i2 = 0; i2 < G; i2++) {
            View F = F(i2);
            int g = d04Var.g(F);
            if (d04Var.d(F) > m && g < i) {
                if (g < m && z) {
                    if (view == null) {
                        view = F;
                    }
                } else {
                    return F;
                }
            }
        }
        return view;
    }

    public final void V0(d51 d51Var, ii4 ii4Var, boolean z) {
        int i;
        int Z0 = Z0(PartialAnimeDetail.UNKNOWN_SCHEDULE);
        if (Z0 != Integer.MIN_VALUE && (i = this.Q.i() - Z0) > 0) {
            int i2 = i - (-m1(-i, d51Var, ii4Var));
            if (z && i2 > 0) {
                this.Q.r(i2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean W() {
        if (this.b0 != 0) {
            return true;
        }
        return false;
    }

    public final void W0(d51 d51Var, ii4 ii4Var, boolean z) {
        int m;
        int a1 = a1(Integer.MAX_VALUE);
        if (a1 != Integer.MAX_VALUE && (m = a1 - this.Q.m()) > 0) {
            int m1 = m - m1(m, d51Var, ii4Var);
            if (z && m1 > 0) {
                this.Q.r(-m1);
            }
        }
    }

    public final int X0() {
        if (G() == 0) {
            return 0;
        }
        return a.S(F(0));
    }

    public final int Y0() {
        int G = G();
        if (G == 0) {
            return 0;
        }
        return a.S(F(G - 1));
    }

    @Override // androidx.recyclerview.widget.a
    public final void Z(int i) {
        super.Z(i);
        for (int i2 = 0; i2 < this.O; i2++) {
            h25 h25Var = this.P[i2];
            int i3 = h25Var.b;
            if (i3 != Integer.MIN_VALUE) {
                h25Var.b = i3 + i;
            }
            int i4 = h25Var.c;
            if (i4 != Integer.MIN_VALUE) {
                h25Var.c = i4 + i;
            }
        }
    }

    public final int Z0(int i) {
        int j = this.P[0].j(i);
        for (int i2 = 1; i2 < this.O; i2++) {
            int j2 = this.P[i2].j(i);
            if (j2 > j) {
                j = j2;
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0019, code lost:
    
        if (r4 != r3.W) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r3.W != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        r1 = 1;
     */
    @Override // defpackage.hi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.PointF a(int r4) {
        /*
            r3 = this;
            int r0 = r3.G()
            r1 = -1
            r2 = 1
            if (r0 != 0) goto Le
            boolean r4 = r3.W
            if (r4 == 0) goto L1b
        Lc:
            r1 = r2
            goto L1b
        Le:
            int r0 = r3.X0()
            if (r4 >= r0) goto L16
            r4 = r2
            goto L17
        L16:
            r4 = 0
        L17:
            boolean r0 = r3.W
            if (r4 == r0) goto Lc
        L1b:
            android.graphics.PointF r4 = new android.graphics.PointF
            r4.<init>()
            if (r1 != 0) goto L24
            r3 = 0
            return r3
        L24:
            int r3 = r3.S
            r0 = 0
            if (r3 != 0) goto L2f
            float r3 = (float) r1
            r4.x = r3
            r4.y = r0
            return r4
        L2f:
            r4.x = r0
            float r3 = (float) r1
            r4.y = r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.a(int):android.graphics.PointF");
    }

    @Override // androidx.recyclerview.widget.a
    public final void a0(int i) {
        super.a0(i);
        for (int i2 = 0; i2 < this.O; i2++) {
            h25 h25Var = this.P[i2];
            int i3 = h25Var.b;
            if (i3 != Integer.MIN_VALUE) {
                h25Var.b = i3 + i;
            }
            int i4 = h25Var.c;
            if (i4 != Integer.MIN_VALUE) {
                h25Var.c = i4 + i;
            }
        }
    }

    public final int a1(int i) {
        int m = this.P[0].m(i);
        for (int i2 = 1; i2 < this.O; i2++) {
            int m2 = this.P[i2].m(i);
            if (m2 < m) {
                m = m2;
            }
        }
        return m;
    }

    @Override // androidx.recyclerview.widget.a
    public final void b0() {
        this.a0.k();
        for (int i = 0; i < this.O; i++) {
            this.P[i].c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(int r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.b1(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x002c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View c1() {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.c1():android.view.View");
    }

    @Override // androidx.recyclerview.widget.a
    public final void d0(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.j0);
        }
        for (int i = 0; i < this.O; i++) {
            this.P[i].c();
        }
        recyclerView.requestLayout();
    }

    public final boolean d1() {
        if (R() == 1) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x004d, code lost:
    
        if (r0 == 1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0051, code lost:
    
        if (r0 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x005b, code lost:
    
        if (d1() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0065, code lost:
    
        if (d1() == false) goto L34;
     */
    @Override // androidx.recyclerview.widget.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View e0(android.view.View r9, int r10, defpackage.d51 r11, defpackage.ii4 r12) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.e0(android.view.View, int, d51, ii4):android.view.View");
    }

    public final void e1(View view, int i, int i2) {
        Rect rect = this.f0;
        n(view, rect);
        m55 m55Var = (m55) view.getLayoutParams();
        int r1 = r1(i, ((ViewGroup.MarginLayoutParams) m55Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) m55Var).rightMargin + rect.right);
        int r12 = r1(i2, ((ViewGroup.MarginLayoutParams) m55Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) m55Var).bottomMargin + rect.bottom);
        if (K0(view, r1, r12, m55Var)) {
            view.measure(r1, r12);
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void f0(AccessibilityEvent accessibilityEvent) {
        super.f0(accessibilityEvent);
        if (G() > 0) {
            View U0 = U0(false);
            View T0 = T0(false);
            if (U0 != null && T0 != null) {
                int S = a.S(U0);
                int S2 = a.S(T0);
                if (S < S2) {
                    accessibilityEvent.setFromIndex(S);
                    accessibilityEvent.setToIndex(S2);
                } else {
                    accessibilityEvent.setFromIndex(S2);
                    accessibilityEvent.setToIndex(S);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0190, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x018c, code lost:
    
        if (r11 != r16.W) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x03e8, code lost:
    
        if (Q0() != false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017e, code lost:
    
        if (r16.W != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x018e, code lost:
    
        r11 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f1(defpackage.d51 r17, defpackage.ii4 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.f1(d51, ii4, boolean):void");
    }

    public final boolean g1(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        if (this.S == 0) {
            if (i == -1) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z3 == this.W) {
                return false;
            }
            return true;
        }
        if (i == -1) {
            z = true;
        } else {
            z = false;
        }
        if (z == this.W) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2 != d1()) {
            return false;
        }
        return true;
    }

    public final void h1(int i, ii4 ii4Var) {
        int X0;
        int i2;
        if (i > 0) {
            X0 = Y0();
            i2 = 1;
        } else {
            X0 = X0();
            i2 = -1;
        }
        y03 y03Var = this.U;
        y03Var.a = true;
        p1(X0, ii4Var);
        n1(i2);
        y03Var.c = X0 + y03Var.d;
        y03Var.b = Math.abs(i);
    }

    public final void i1(d51 d51Var, y03 y03Var) {
        if (y03Var.a && !y03Var.i) {
            int i = y03Var.b;
            int i2 = y03Var.e;
            if (i == 0) {
                if (i2 == -1) {
                    j1(y03Var.g, d51Var);
                    return;
                } else {
                    k1(y03Var.f, d51Var);
                    return;
                }
            }
            int i3 = 1;
            if (i2 == -1) {
                int i4 = y03Var.f;
                int m = this.P[0].m(i4);
                while (i3 < this.O) {
                    int m2 = this.P[i3].m(i4);
                    if (m2 > m) {
                        m = m2;
                    }
                    i3++;
                }
                int i5 = i4 - m;
                int i6 = y03Var.g;
                if (i5 >= 0) {
                    i6 -= Math.min(i5, y03Var.b);
                }
                j1(i6, d51Var);
                return;
            }
            int i7 = y03Var.g;
            int j = this.P[0].j(i7);
            while (i3 < this.O) {
                int j2 = this.P[i3].j(i7);
                if (j2 < j) {
                    j = j2;
                }
                i3++;
            }
            int i8 = j - y03Var.g;
            int i9 = y03Var.f;
            if (i8 >= 0) {
                i9 += Math.min(i8, y03Var.b);
            }
            k1(i9, d51Var);
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void j0(int i, int i2) {
        b1(i, i2, 1);
    }

    public final void j1(int i, d51 d51Var) {
        for (int G = G() - 1; G >= 0; G--) {
            View F = F(G);
            d04 d04Var = this.Q;
            if (d04Var.g(F) >= i && d04Var.q(F) >= i) {
                m55 m55Var = (m55) F.getLayoutParams();
                m55Var.getClass();
                if (((ArrayList) m55Var.D.f).size() != 1) {
                    h25 h25Var = m55Var.D;
                    ArrayList arrayList = (ArrayList) h25Var.f;
                    int size = arrayList.size();
                    View view = (View) arrayList.remove(size - 1);
                    m55 m55Var2 = (m55) view.getLayoutParams();
                    m55Var2.D = null;
                    if (m55Var2.z.j() || m55Var2.z.m()) {
                        h25Var.d -= ((StaggeredGridLayoutManager) h25Var.g).Q.e(view);
                    }
                    if (size == 1) {
                        h25Var.b = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    }
                    h25Var.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    y0(F, d51Var);
                } else {
                    return;
                }
            } else {
                return;
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void k0() {
        this.a0.k();
        B0();
    }

    public final void k1(int i, d51 d51Var) {
        while (G() > 0) {
            View F = F(0);
            d04 d04Var = this.Q;
            if (d04Var.d(F) <= i && d04Var.p(F) <= i) {
                m55 m55Var = (m55) F.getLayoutParams();
                m55Var.getClass();
                if (((ArrayList) m55Var.D.f).size() != 1) {
                    h25 h25Var = m55Var.D;
                    ArrayList arrayList = (ArrayList) h25Var.f;
                    View view = (View) arrayList.remove(0);
                    m55 m55Var2 = (m55) view.getLayoutParams();
                    m55Var2.D = null;
                    if (arrayList.size() == 0) {
                        h25Var.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    }
                    if (m55Var2.z.j() || m55Var2.z.m()) {
                        h25Var.d -= ((StaggeredGridLayoutManager) h25Var.g).Q.e(view);
                    }
                    h25Var.b = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    y0(F, d51Var);
                } else {
                    return;
                }
            } else {
                return;
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void l0(int i, int i2) {
        b1(i, i2, 8);
    }

    public final void l1() {
        if (this.S != 1 && d1()) {
            this.W = !this.V;
        } else {
            this.W = this.V;
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void m(String str) {
        if (this.e0 == null) {
            super.m(str);
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void m0(int i, int i2) {
        b1(i, i2, 2);
    }

    public final int m1(int i, d51 d51Var, ii4 ii4Var) {
        if (G() == 0 || i == 0) {
            return 0;
        }
        h1(i, ii4Var);
        y03 y03Var = this.U;
        int S0 = S0(d51Var, y03Var, ii4Var);
        if (y03Var.b >= S0) {
            if (i < 0) {
                i = -S0;
            } else {
                i = S0;
            }
        }
        this.Q.r(-i);
        this.c0 = this.W;
        y03Var.b = 0;
        i1(d51Var, y03Var);
        return i;
    }

    public final void n1(int i) {
        boolean z;
        y03 y03Var = this.U;
        y03Var.e = i;
        boolean z2 = this.W;
        int i2 = 1;
        if (i == -1) {
            z = true;
        } else {
            z = false;
        }
        if (z2 != z) {
            i2 = -1;
        }
        y03Var.d = i2;
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean o() {
        if (this.S == 0) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.a
    public final void o0(RecyclerView recyclerView, int i, int i2) {
        b1(i, i2, 4);
    }

    public final void o1(int i) {
        m(null);
        if (i != this.O) {
            this.a0.k();
            B0();
            this.O = i;
            this.X = new BitSet(this.O);
            this.P = new h25[this.O];
            for (int i2 = 0; i2 < this.O; i2++) {
                this.P[i2] = new h25(this, i2);
            }
            B0();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean p() {
        if (this.S == 1) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.a
    public final void p0(d51 d51Var, ii4 ii4Var) {
        f1(d51Var, ii4Var, true);
    }

    public final void p1(int i, ii4 ii4Var) {
        int i2;
        int i3;
        int i4;
        boolean z;
        y03 y03Var = this.U;
        boolean z2 = false;
        y03Var.b = 0;
        y03Var.c = i;
        q33 q33Var = this.D;
        d04 d04Var = this.Q;
        if (q33Var != null && q33Var.e && (i4 = ii4Var.a) != -1) {
            boolean z3 = this.W;
            if (i4 < i) {
                z = true;
            } else {
                z = false;
            }
            if (z3 == z) {
                i2 = d04Var.n();
                i3 = 0;
            } else {
                i3 = d04Var.n();
                i2 = 0;
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        RecyclerView recyclerView = this.A;
        if (recyclerView != null && recyclerView.G) {
            y03Var.f = d04Var.m() - i3;
            y03Var.g = d04Var.i() + i2;
        } else {
            y03Var.g = d04Var.h() + i2;
            y03Var.f = -i3;
        }
        y03Var.h = false;
        y03Var.a = true;
        if (d04Var.k() == 0 && d04Var.h() == 0) {
            z2 = true;
        }
        y03Var.i = z2;
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean q(xh4 xh4Var) {
        return xh4Var instanceof m55;
    }

    @Override // androidx.recyclerview.widget.a
    public final void q0(ii4 ii4Var) {
        this.Y = -1;
        this.Z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.e0 = null;
        this.g0.a();
    }

    public final void q1(h25 h25Var, int i, int i2) {
        int i3 = h25Var.d;
        int i4 = h25Var.e;
        if (i == -1) {
            int i5 = h25Var.b;
            if (i5 == Integer.MIN_VALUE) {
                View view = (View) ((ArrayList) h25Var.f).get(0);
                m55 m55Var = (m55) view.getLayoutParams();
                h25Var.b = ((StaggeredGridLayoutManager) h25Var.g).Q.g(view);
                m55Var.getClass();
                i5 = h25Var.b;
            }
            if (i5 + i3 <= i2) {
                this.X.set(i4, false);
                return;
            }
            return;
        }
        int i6 = h25Var.c;
        if (i6 == Integer.MIN_VALUE) {
            h25Var.b();
            i6 = h25Var.c;
        }
        if (i6 - i3 >= i2) {
            this.X.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof o55) {
            o55 o55Var = (o55) parcelable;
            this.e0 = o55Var;
            if (this.Y != -1) {
                o55Var.z = -1;
                o55Var.A = -1;
                o55Var.C = null;
                o55Var.B = 0;
                o55Var.D = 0;
                o55Var.E = null;
                o55Var.F = null;
            }
            B0();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void s(int i, int i2, ii4 ii4Var, h70 h70Var) {
        y03 y03Var;
        int j;
        int i3;
        if (this.S != 0) {
            i = i2;
        }
        if (G() != 0 && i != 0) {
            h1(i, ii4Var);
            int[] iArr = this.i0;
            if (iArr == null || iArr.length < this.O) {
                this.i0 = new int[this.O];
            }
            int i4 = 0;
            int i5 = 0;
            while (true) {
                int i6 = this.O;
                y03Var = this.U;
                if (i4 >= i6) {
                    break;
                }
                if (y03Var.d == -1) {
                    j = y03Var.f;
                    i3 = this.P[i4].m(j);
                } else {
                    j = this.P[i4].j(y03Var.g);
                    i3 = y03Var.g;
                }
                int i7 = j - i3;
                if (i7 >= 0) {
                    this.i0[i5] = i7;
                    i5++;
                }
                i4++;
            }
            Arrays.sort(this.i0, 0, i5);
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = y03Var.c;
                if (i9 >= 0 && i9 < ii4Var.b()) {
                    h70Var.b(y03Var.c, this.i0[i8]);
                    y03Var.c += y03Var.d;
                } else {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, java.lang.Object, o55] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.os.Parcelable, java.lang.Object, o55] */
    @Override // androidx.recyclerview.widget.a
    public final Parcelable s0() {
        int X0;
        View U0;
        int m;
        int m2;
        int[] iArr;
        o55 o55Var = this.e0;
        if (o55Var != null) {
            ?? obj = new Object();
            obj.B = o55Var.B;
            obj.z = o55Var.z;
            obj.A = o55Var.A;
            obj.C = o55Var.C;
            obj.D = o55Var.D;
            obj.E = o55Var.E;
            obj.G = o55Var.G;
            obj.H = o55Var.H;
            obj.I = o55Var.I;
            obj.F = o55Var.F;
            return obj;
        }
        ?? obj2 = new Object();
        obj2.G = this.V;
        obj2.H = this.c0;
        obj2.I = this.d0;
        yj4 yj4Var = this.a0;
        if (yj4Var != null && (iArr = (int[]) yj4Var.A) != null) {
            obj2.E = iArr;
            obj2.D = iArr.length;
            obj2.F = (ArrayList) yj4Var.B;
        } else {
            obj2.D = 0;
        }
        int i = -1;
        if (G() > 0) {
            if (this.c0) {
                X0 = Y0();
            } else {
                X0 = X0();
            }
            obj2.z = X0;
            if (this.W) {
                U0 = T0(true);
            } else {
                U0 = U0(true);
            }
            if (U0 != null) {
                i = a.S(U0);
            }
            obj2.A = i;
            int i2 = this.O;
            obj2.B = i2;
            obj2.C = new int[i2];
            for (int i3 = 0; i3 < this.O; i3++) {
                boolean z = this.c0;
                h25[] h25VarArr = this.P;
                d04 d04Var = this.Q;
                if (z) {
                    m = h25VarArr[i3].j(PartialAnimeDetail.UNKNOWN_SCHEDULE);
                    if (m != Integer.MIN_VALUE) {
                        m2 = d04Var.i();
                        m -= m2;
                        obj2.C[i3] = m;
                    } else {
                        obj2.C[i3] = m;
                    }
                } else {
                    m = h25VarArr[i3].m(PartialAnimeDetail.UNKNOWN_SCHEDULE);
                    if (m != Integer.MIN_VALUE) {
                        m2 = d04Var.m();
                        m -= m2;
                        obj2.C[i3] = m;
                    } else {
                        obj2.C[i3] = m;
                    }
                }
            }
            return obj2;
        }
        obj2.z = -1;
        obj2.A = -1;
        obj2.B = 0;
        return obj2;
    }

    @Override // androidx.recyclerview.widget.a
    public final void t0(int i) {
        if (i == 0) {
            Q0();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final int u(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        boolean z = !this.h0;
        return ox5.k(ii4Var, this.Q, U0(z), T0(z), this, this.h0);
    }

    @Override // androidx.recyclerview.widget.a
    public final int v(ii4 ii4Var) {
        return R0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int w(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        boolean z = !this.h0;
        return ox5.m(ii4Var, this.Q, U0(z), T0(z), this, this.h0);
    }

    @Override // androidx.recyclerview.widget.a
    public final int x(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        boolean z = !this.h0;
        return ox5.k(ii4Var, this.Q, U0(z), T0(z), this, this.h0);
    }

    @Override // androidx.recyclerview.widget.a
    public final int y(ii4 ii4Var) {
        return R0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int z(ii4 ii4Var) {
        if (G() == 0) {
            return 0;
        }
        boolean z = !this.h0;
        return ox5.m(ii4Var, this.Q, U0(z), T0(z), this, this.h0);
    }

    public StaggeredGridLayoutManager() {
        this.O = -1;
        this.V = false;
        this.W = false;
        this.Y = -1;
        this.Z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.a0 = new yj4((byte) 5);
        this.b0 = (byte) 2;
        this.f0 = new Rect();
        this.g0 = new l55(this);
        this.h0 = true;
        this.j0 = new b4(this, (byte) 25);
        this.S = 0;
        o1(2);
        this.U = new y03();
        this.Q = d04.b(this, this.S);
        this.R = d04.b(this, 1 - this.S);
    }
}
