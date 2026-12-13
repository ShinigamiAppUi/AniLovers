package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import defpackage.d51;
import defpackage.gi1;
import defpackage.hi4;
import defpackage.ii4;
import defpackage.nf4;
import defpackage.sm4;
import defpackage.uz;
import defpackage.vz;
import defpackage.wz;
import defpackage.xh4;
import defpackage.xz;
import defpackage.yh;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class CarouselLayoutManager extends a implements hi4 {
    public final gi1 O;
    public xz P;
    public final View.OnLayoutChangeListener Q;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new wz();
        this.Q = new uz(this, (byte) 0);
        this.O = new gi1();
        B0();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.g);
            obtainStyledAttributes.getInt(0, 0);
            B0();
            T0(obtainStyledAttributes.getInt(0, 0));
            obtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean A0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.a
    public final xh4 C() {
        return new xh4(-2, -2);
    }

    @Override // androidx.recyclerview.widget.a
    public final int C0(int i, d51 d51Var, ii4 ii4Var) {
        if (!R0() || G() == 0 || i == 0) {
            return 0;
        }
        d51Var.e(0);
        yh.h("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // androidx.recyclerview.widget.a
    public final int E0(int i, d51 d51Var, ii4 ii4Var) {
        if (!p() || G() == 0 || i == 0) {
            return 0;
        }
        d51Var.e(0);
        yh.h("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // androidx.recyclerview.widget.a
    public final void K(View view, Rect rect) {
        super.K(view, rect);
        rect.centerY();
        if (R0()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.a
    public final void N0(RecyclerView recyclerView, int i) {
        vz vzVar = new vz(this, recyclerView.getContext());
        vzVar.a = i;
        O0(vzVar);
    }

    public final float Q0(float f, float f2) {
        if (S0()) {
            return f - f2;
        }
        return f + f2;
    }

    public final boolean R0() {
        if (!this.P.a) {
            return true;
        }
        return false;
    }

    public final boolean S0() {
        if (R0() && R() == 1) {
            return true;
        }
        return false;
    }

    public final void T0(int i) {
        xz xzVar;
        if (i != 0 && i != 1) {
            yh.l(sm4.o(i, "invalid orientation:"));
            return;
        }
        m(null);
        xz xzVar2 = this.P;
        if (xzVar2 != null && i == xzVar2.a) {
            return;
        }
        if (i != 0) {
            if (i == 1) {
                xzVar = new xz(this, (byte) 0);
            } else {
                yh.l("invalid orientation");
                return;
            }
        } else {
            xzVar = new xz(this, (byte) 1);
        }
        this.P = xzVar;
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean W() {
        return true;
    }

    @Override // defpackage.hi4
    public final PointF a(int i) {
        return null;
    }

    @Override // androidx.recyclerview.widget.a
    public final void c0(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        gi1 gi1Var = this.O;
        float f = gi1Var.a;
        if (f <= 0.0f) {
            f = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_min);
        }
        gi1Var.a = f;
        float f2 = gi1Var.b;
        if (f2 <= 0.0f) {
            f2 = context.getResources().getDimension(R.dimen.m3_carousel_small_item_size_max);
        }
        gi1Var.b = f2;
        B0();
        recyclerView.addOnLayoutChangeListener(this.Q);
    }

    @Override // androidx.recyclerview.widget.a
    public final void d0(RecyclerView recyclerView) {
        recyclerView.removeOnLayoutChangeListener(this.Q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x003b, code lost:
    
        if (r7 == true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0045, code lost:
    
        if (S0() != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0049, code lost:
    
        if (r7 == true) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0052, code lost:
    
        if (S0() != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    @Override // androidx.recyclerview.widget.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View e0(android.view.View r5, int r6, defpackage.d51 r7, defpackage.ii4 r8) {
        /*
            r4 = this;
            int r7 = r4.G()
            r8 = 0
            if (r7 != 0) goto L9
            goto L96
        L9:
            xz r7 = r4.P
            boolean r7 = r7.a
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = -1
            r2 = 1
            if (r6 == r2) goto L47
            r3 = 2
            if (r6 == r3) goto L3d
            r3 = 17
            if (r6 == r3) goto L4c
            r3 = 33
            if (r6 == r3) goto L49
            r3 = 66
            if (r6 == r3) goto L3f
            r3 = 130(0x82, float:1.82E-43)
            if (r6 == r3) goto L3b
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r3 = "Unknown focus request:"
            r7.<init>(r3)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            java.lang.String r7 = "CarouselLayoutManager"
            android.util.Log.d(r7, r6)
        L39:
            r6 = r0
            goto L55
        L3b:
            if (r7 != r2) goto L39
        L3d:
            r6 = r2
            goto L55
        L3f:
            if (r7 != 0) goto L39
            boolean r6 = r4.S0()
            if (r6 == 0) goto L3d
        L47:
            r6 = r1
            goto L55
        L49:
            if (r7 != r2) goto L39
            goto L47
        L4c:
            if (r7 != 0) goto L39
            boolean r6 = r4.S0()
            if (r6 == 0) goto L47
            goto L3d
        L55:
            if (r6 != r0) goto L58
            goto L96
        L58:
            r7 = 0
            if (r6 != r1) goto L8b
            int r5 = androidx.recyclerview.widget.a.S(r5)
            if (r5 != 0) goto L62
            goto L96
        L62:
            android.view.View r5 = r4.F(r7)
            int r5 = androidx.recyclerview.widget.a.S(r5)
            int r5 = r5 - r2
            if (r5 < 0) goto L7a
            int r6 = r4.Q()
            if (r5 < r6) goto L74
            goto L7a
        L74:
            xz r4 = r4.P
            r4.a()
            throw r8
        L7a:
            boolean r5 = r4.S0()
            if (r5 == 0) goto L86
            int r5 = r4.G()
            int r7 = r5 + (-1)
        L86:
            android.view.View r4 = r4.F(r7)
            return r4
        L8b:
            int r5 = androidx.recyclerview.widget.a.S(r5)
            int r6 = r4.Q()
            int r6 = r6 - r2
            if (r5 != r6) goto L97
        L96:
            return r8
        L97:
            int r5 = r4.G()
            int r5 = r5 - r2
            android.view.View r5 = r4.F(r5)
            int r5 = androidx.recyclerview.widget.a.S(r5)
            int r5 = r5 + r2
            if (r5 < 0) goto Lb4
            int r6 = r4.Q()
            if (r5 < r6) goto Lae
            goto Lb4
        Lae:
            xz r4 = r4.P
            r4.a()
            throw r8
        Lb4:
            boolean r5 = r4.S0()
            if (r5 == 0) goto Lbb
            goto Lc1
        Lbb:
            int r5 = r4.G()
            int r7 = r5 + (-1)
        Lc1:
            android.view.View r4 = r4.F(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.carousel.CarouselLayoutManager.e0(android.view.View, int, d51, ii4):android.view.View");
    }

    @Override // androidx.recyclerview.widget.a
    public final void f0(AccessibilityEvent accessibilityEvent) {
        super.f0(accessibilityEvent);
        if (G() > 0) {
            accessibilityEvent.setFromIndex(a.S(F(0)));
            accessibilityEvent.setToIndex(a.S(F(G() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void j0(int i, int i2) {
        Q();
    }

    @Override // androidx.recyclerview.widget.a
    public final void k0() {
        Q();
    }

    @Override // androidx.recyclerview.widget.a
    public final void m0(int i, int i2) {
        Q();
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean o() {
        return R0();
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean p() {
        return !R0();
    }

    @Override // androidx.recyclerview.widget.a
    public final void p0(d51 d51Var, ii4 ii4Var) {
        int i;
        if (ii4Var.b() > 0) {
            if (R0()) {
                i = this.M;
            } else {
                i = this.N;
            }
            if (i > 0.0f) {
                S0();
                d51Var.e(0);
                yh.h("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        w0(d51Var);
    }

    public CarouselLayoutManager() {
        gi1 gi1Var = new gi1();
        new wz();
        this.Q = new uz(this, (byte) 0);
        this.O = gi1Var;
        B0();
        T0(0);
    }
}
