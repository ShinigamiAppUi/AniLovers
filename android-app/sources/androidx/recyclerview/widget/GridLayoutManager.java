package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import defpackage.d51;
import defpackage.h70;
import defpackage.ii4;
import defpackage.j06;
import defpackage.m33;
import defpackage.mb;
import defpackage.ne2;
import defpackage.rp1;
import defpackage.s2;
import defpackage.sm4;
import defpackage.uf2;
import defpackage.vf2;
import defpackage.xh4;
import defpackage.yf2;
import defpackage.yh;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean d0;
    public int e0;
    public int[] f0;
    public View[] g0;
    public final SparseIntArray h0;
    public final SparseIntArray i0;
    public mb j0;
    public final Rect k0;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.d0 = false;
        this.e0 = -1;
        this.h0 = new SparseIntArray();
        this.i0 = new SparseIntArray();
        this.j0 = new uf2((byte) 0);
        this.k0 = new Rect();
        E1(a.T(context, attributeSet, i, i2).b);
    }

    public final int A1(int i, d51 d51Var, ii4 ii4Var) {
        if (!ii4Var.g) {
            return this.j0.j(i, this.e0);
        }
        int b = d51Var.b(i);
        if (b == -1) {
            Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
            return 0;
        }
        return this.j0.j(b, this.e0);
    }

    public final int B1(int i, d51 d51Var, ii4 ii4Var) {
        if (!ii4Var.g) {
            return this.j0.k(i, this.e0);
        }
        int i2 = this.i0.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int b = d51Var.b(i);
        if (b == -1) {
            Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
            return 0;
        }
        return this.j0.k(b, this.e0);
    }

    @Override // androidx.recyclerview.widget.a
    public final xh4 C() {
        if (this.O == 0) {
            return new vf2(-2, -1);
        }
        return new vf2(-1, -2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int C0(int i, d51 d51Var, ii4 ii4Var) {
        F1();
        y1();
        return super.C0(i, d51Var, ii4Var);
    }

    public final int C1(int i, d51 d51Var, ii4 ii4Var) {
        if (!ii4Var.g) {
            return this.j0.l(i);
        }
        int i2 = this.h0.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int b = d51Var.b(i);
        if (b == -1) {
            Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
            return 1;
        }
        return this.j0.l(b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [vf2, xh4] */
    @Override // androidx.recyclerview.widget.a
    public final xh4 D(Context context, AttributeSet attributeSet) {
        ?? xh4Var = new xh4(context, attributeSet);
        xh4Var.D = -1;
        xh4Var.E = 0;
        return xh4Var;
    }

    public final void D1(View view, int i, boolean z) {
        int i2;
        int i3;
        boolean K0;
        vf2 vf2Var = (vf2) view.getLayoutParams();
        Rect rect = vf2Var.A;
        int i4 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) vf2Var).topMargin + ((ViewGroup.MarginLayoutParams) vf2Var).bottomMargin;
        int i5 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) vf2Var).leftMargin + ((ViewGroup.MarginLayoutParams) vf2Var).rightMargin;
        int z1 = z1(vf2Var.D, vf2Var.E);
        if (this.O == 1) {
            i3 = a.H(false, z1, i, i5, ((ViewGroup.MarginLayoutParams) vf2Var).width);
            i2 = a.H(true, this.Q.n(), this.L, i4, ((ViewGroup.MarginLayoutParams) vf2Var).height);
        } else {
            int H = a.H(false, z1, i, i4, ((ViewGroup.MarginLayoutParams) vf2Var).height);
            int H2 = a.H(true, this.Q.n(), this.K, i5, ((ViewGroup.MarginLayoutParams) vf2Var).width);
            i2 = H;
            i3 = H2;
        }
        xh4 xh4Var = (xh4) view.getLayoutParams();
        if (z) {
            K0 = M0(view, i3, i2, xh4Var);
        } else {
            K0 = K0(view, i3, i2, xh4Var);
        }
        if (K0) {
            view.measure(i3, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [vf2, xh4] */
    /* JADX WARN: Type inference failed for: r2v3, types: [vf2, xh4] */
    @Override // androidx.recyclerview.widget.a
    public final xh4 E(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ?? xh4Var = new xh4((ViewGroup.MarginLayoutParams) layoutParams);
            xh4Var.D = -1;
            xh4Var.E = 0;
            return xh4Var;
        }
        ?? xh4Var2 = new xh4(layoutParams);
        xh4Var2.D = -1;
        xh4Var2.E = 0;
        return xh4Var2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int E0(int i, d51 d51Var, ii4 ii4Var) {
        F1();
        y1();
        return super.E0(i, d51Var, ii4Var);
    }

    public final void E1(int i) {
        if (i == this.e0) {
            return;
        }
        this.d0 = true;
        if (i >= 1) {
            this.e0 = i;
            this.j0.m();
            B0();
            return;
        }
        yh.l(sm4.o(i, "Span count should be at least 1. Provided "));
    }

    public final void F1() {
        int paddingBottom;
        int paddingTop;
        if (this.O == 1) {
            paddingBottom = this.M - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            paddingBottom = this.N - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        x1(paddingBottom - paddingTop);
    }

    @Override // androidx.recyclerview.widget.a
    public final void H0(Rect rect, int i, int i2) {
        int r;
        int r2;
        if (this.f0 == null) {
            super.H0(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.O == 1) {
            int height = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.A;
            WeakHashMap weakHashMap = j06.a;
            r2 = a.r(i2, height, recyclerView.getMinimumHeight());
            int[] iArr = this.f0;
            r = a.r(i, iArr[iArr.length - 1] + paddingRight, this.A.getMinimumWidth());
        } else {
            int width = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.A;
            WeakHashMap weakHashMap2 = j06.a;
            r = a.r(i, width, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f0;
            r2 = a.r(i2, iArr2[iArr2.length - 1] + paddingBottom, this.A.getMinimumHeight());
        }
        this.A.setMeasuredDimension(r, r2);
    }

    @Override // androidx.recyclerview.widget.a
    public final int I(d51 d51Var, ii4 ii4Var) {
        if (this.O == 1) {
            return this.e0;
        }
        if (ii4Var.b() < 1) {
            return 0;
        }
        return A1(ii4Var.b() - 1, d51Var, ii4Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final boolean P0() {
        if (this.Y == null && !this.d0) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void R0(ii4 ii4Var, m33 m33Var, h70 h70Var) {
        int i;
        int i2 = this.e0;
        for (int i3 = 0; i3 < this.e0 && (i = m33Var.d) >= 0 && i < ii4Var.b() && i2 > 0; i3++) {
            int i4 = m33Var.d;
            h70Var.b(i4, Math.max(0, m33Var.g));
            i2 -= this.j0.l(i4);
            m33Var.d += m33Var.e;
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final int U(d51 d51Var, ii4 ii4Var) {
        if (this.O == 0) {
            return this.e0;
        }
        if (ii4Var.b() < 1) {
            return 0;
        }
        return A1(ii4Var.b() - 1, d51Var, ii4Var) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e2, code lost:
    
        if (r13 == r10) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0107, code lost:
    
        if (r13 == r9) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0021, code lost:
    
        if (((java.util.ArrayList) r22.z.C).contains(r3) != false) goto L10;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View e0(android.view.View r23, int r24, defpackage.d51 r25, defpackage.ii4 r26) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.e0(android.view.View, int, d51, ii4):android.view.View");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View f1(d51 d51Var, ii4 ii4Var, boolean z, boolean z2) {
        int i;
        int i2;
        int G = G();
        int i3 = 1;
        if (z2) {
            i2 = G() - 1;
            i = -1;
            i3 = -1;
        } else {
            i = G;
            i2 = 0;
        }
        int b = ii4Var.b();
        W0();
        int m = this.Q.m();
        int i4 = this.Q.i();
        View view = null;
        View view2 = null;
        while (i2 != i) {
            View F = F(i2);
            int S = a.S(F);
            if (S >= 0 && S < b && B1(S, d51Var, ii4Var) == 0) {
                if (((xh4) F.getLayoutParams()).z.j()) {
                    if (view2 == null) {
                        view2 = F;
                    }
                } else {
                    if (this.Q.g(F) < i4 && this.Q.d(F) >= m) {
                        return F;
                    }
                    if (view == null) {
                        view = F;
                    }
                }
            }
            i2 += i3;
        }
        if (view != null) {
            return view;
        }
        return view2;
    }

    @Override // androidx.recyclerview.widget.a
    public final void g0(d51 d51Var, ii4 ii4Var, s2 s2Var) {
        super.g0(d51Var, ii4Var, s2Var);
        s2Var.j(GridView.class.getName());
    }

    @Override // androidx.recyclerview.widget.a
    public final void h0(d51 d51Var, ii4 ii4Var, View view, s2 s2Var) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof vf2)) {
            i0(view, s2Var);
            return;
        }
        vf2 vf2Var = (vf2) layoutParams;
        int A1 = A1(vf2Var.z.d(), d51Var, ii4Var);
        int i = this.O;
        int i2 = vf2Var.D;
        int i3 = vf2Var.E;
        if (i == 0) {
            s2Var.k(ne2.n(false, i2, i3, A1, 1));
        } else {
            s2Var.k(ne2.n(false, A1, 1, i2, i3));
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void j0(int i, int i2) {
        this.j0.m();
        ((SparseIntArray) this.j0.B).clear();
    }

    @Override // androidx.recyclerview.widget.a
    public final void k0() {
        this.j0.m();
        ((SparseIntArray) this.j0.B).clear();
    }

    @Override // androidx.recyclerview.widget.a
    public final void l0(int i, int i2) {
        this.j0.m();
        ((SparseIntArray) this.j0.B).clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        r22.a = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008c, code lost:
    
        return;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l1(defpackage.d51 r19, defpackage.ii4 r20, defpackage.m33 r21, defpackage.ch r22) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.l1(d51, ii4, m33, ch):void");
    }

    @Override // androidx.recyclerview.widget.a
    public final void m0(int i, int i2) {
        this.j0.m();
        ((SparseIntArray) this.j0.B).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void m1(d51 d51Var, ii4 ii4Var, rp1 rp1Var, int i) {
        boolean z;
        F1();
        if (ii4Var.b() > 0 && !ii4Var.g) {
            if (i == 1) {
                z = true;
            } else {
                z = false;
            }
            int B1 = B1(rp1Var.b, d51Var, ii4Var);
            if (z) {
                while (B1 > 0) {
                    int i2 = rp1Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    rp1Var.b = i3;
                    B1 = B1(i3, d51Var, ii4Var);
                }
            } else {
                int b = ii4Var.b() - 1;
                int i4 = rp1Var.b;
                while (i4 < b) {
                    int i5 = i4 + 1;
                    int B12 = B1(i5, d51Var, ii4Var);
                    if (B12 <= B1) {
                        break;
                    }
                    i4 = i5;
                    B1 = B12;
                }
                rp1Var.b = i4;
            }
        }
        y1();
    }

    @Override // androidx.recyclerview.widget.a
    public final void o0(RecyclerView recyclerView, int i, int i2) {
        this.j0.m();
        ((SparseIntArray) this.j0.B).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final void p0(d51 d51Var, ii4 ii4Var) {
        boolean z = ii4Var.g;
        SparseIntArray sparseIntArray = this.i0;
        SparseIntArray sparseIntArray2 = this.h0;
        if (z) {
            int G = G();
            for (int i = 0; i < G; i++) {
                vf2 vf2Var = (vf2) F(i).getLayoutParams();
                int d = vf2Var.z.d();
                sparseIntArray2.put(d, vf2Var.E);
                sparseIntArray.put(d, vf2Var.D);
            }
        }
        super.p0(d51Var, ii4Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean q(xh4 xh4Var) {
        return xh4Var instanceof vf2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final void q0(ii4 ii4Var) {
        super.q0(ii4Var);
        this.d0 = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void t1(boolean z) {
        if (!z) {
            super.t1(false);
        } else {
            yf2.t("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int v(ii4 ii4Var) {
        return T0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int w(ii4 ii4Var) {
        return U0(ii4Var);
    }

    public final void x1(int i) {
        int i2;
        int[] iArr = this.f0;
        int i3 = this.e0;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 > 0 && i3 - i4 < i6) {
                i2 = i5 + 1;
                i4 -= i3;
            } else {
                i2 = i5;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f0 = iArr;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int y(ii4 ii4Var) {
        return T0(ii4Var);
    }

    public final void y1() {
        View[] viewArr = this.g0;
        if (viewArr != null && viewArr.length == this.e0) {
            return;
        }
        this.g0 = new View[this.e0];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int z(ii4 ii4Var) {
        return U0(ii4Var);
    }

    public final int z1(int i, int i2) {
        if (this.O == 1 && k1()) {
            int[] iArr = this.f0;
            int i3 = this.e0;
            return iArr[i3 - i] - iArr[(i3 - i) - i2];
        }
        int[] iArr2 = this.f0;
        return iArr2[i2 + i] - iArr2[i];
    }

    public GridLayoutManager(int i, int i2) {
        super(i2);
        this.d0 = false;
        this.e0 = -1;
        this.h0 = new SparseIntArray();
        this.i0 = new SparseIntArray();
        this.j0 = new uf2((byte) 0);
        this.k0 = new Rect();
        E1(i);
    }

    public GridLayoutManager(int i) {
        super(1);
        this.d0 = false;
        this.e0 = -1;
        this.h0 = new SparseIntArray();
        this.i0 = new SparseIntArray();
        this.j0 = new uf2((byte) 0);
        this.k0 = new Rect();
        E1(i);
    }
}
