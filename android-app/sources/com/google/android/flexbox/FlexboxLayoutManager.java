package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import defpackage.c04;
import defpackage.d04;
import defpackage.d51;
import defpackage.e41;
import defpackage.hi4;
import defpackage.ii4;
import defpackage.lm0;
import defpackage.q33;
import defpackage.rv1;
import defpackage.tv1;
import defpackage.wh4;
import defpackage.wv1;
import defpackage.xh4;
import defpackage.xv1;
import defpackage.yv1;
import defpackage.zv1;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class FlexboxLayoutManager extends a implements rv1, hi4 {
    public static final Rect m0 = new Rect();
    public byte O;
    public boolean P;
    public final byte Q;
    public boolean S;
    public boolean T;
    public d51 W;
    public ii4 X;
    public yv1 Y;
    public final wv1 Z;
    public d04 a0;
    public d04 b0;
    public zv1 c0;
    public int d0;
    public int e0;
    public int f0;
    public int g0;
    public final SparseArray h0;
    public final Context i0;
    public View j0;
    public int k0;
    public final e41 l0;
    public final int R = -1;
    public List U = new ArrayList();
    public final lm0 V = new lm0(this);

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        wv1 wv1Var = new wv1(this);
        this.Z = wv1Var;
        this.d0 = -1;
        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.f0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.g0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.h0 = new SparseArray();
        this.k0 = -1;
        this.l0 = new e41((byte) 1, false);
        wh4 T = a.T(context, attributeSet, i, i2);
        int i3 = T.a;
        if (i3 != 0) {
            if (i3 == 1) {
                if (T.c) {
                    g1(3);
                } else {
                    g1(2);
                }
            }
        } else if (T.c) {
            g1(1);
        } else {
            g1(0);
        }
        h1(1);
        if (this.Q != 4) {
            v0();
            this.U.clear();
            wv1Var.b();
            wv1Var.d = 0;
            this.Q = (byte) 4;
            B0();
        }
        this.i0 = context;
    }

    public static boolean X(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                return true;
            }
            if (mode != 1073741824 || size != i) {
                return false;
            }
            return true;
        }
        if (size < i) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [xv1, xh4] */
    @Override // androidx.recyclerview.widget.a
    public final xh4 C() {
        ?? xh4Var = new xh4(-2, -2);
        xh4Var.D = 0.0f;
        xh4Var.E = 1.0f;
        xh4Var.F = -1;
        xh4Var.G = -1.0f;
        xh4Var.J = 16777215;
        xh4Var.K = 16777215;
        return xh4Var;
    }

    @Override // androidx.recyclerview.widget.a
    public final int C0(int i, d51 d51Var, ii4 ii4Var) {
        if (j() && this.P) {
            int e1 = e1(i);
            this.Z.d += e1;
            this.b0.r(-e1);
            return e1;
        }
        int d1 = d1(i, d51Var, ii4Var);
        this.h0.clear();
        return d1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [xv1, xh4] */
    @Override // androidx.recyclerview.widget.a
    public final xh4 D(Context context, AttributeSet attributeSet) {
        ?? xh4Var = new xh4(context, attributeSet);
        xh4Var.D = 0.0f;
        xh4Var.E = 1.0f;
        xh4Var.F = -1;
        xh4Var.G = -1.0f;
        xh4Var.J = 16777215;
        xh4Var.K = 16777215;
        return xh4Var;
    }

    @Override // androidx.recyclerview.widget.a
    public final void D0(int i) {
        this.d0 = i;
        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        zv1 zv1Var = this.c0;
        if (zv1Var != null) {
            zv1Var.z = -1;
        }
        B0();
    }

    @Override // androidx.recyclerview.widget.a
    public final int E0(int i, d51 d51Var, ii4 ii4Var) {
        if (!j() && (this.P || j())) {
            int e1 = e1(i);
            this.Z.d += e1;
            this.b0.r(-e1);
            return e1;
        }
        int d1 = d1(i, d51Var, ii4Var);
        this.h0.clear();
        return d1;
    }

    @Override // androidx.recyclerview.widget.a
    public final void N0(RecyclerView recyclerView, int i) {
        q33 q33Var = new q33(recyclerView.getContext());
        q33Var.a = i;
        O0(q33Var);
    }

    public final int Q0(ii4 ii4Var) {
        if (G() != 0) {
            int b = ii4Var.b();
            T0();
            View V0 = V0(b);
            View X0 = X0(b);
            if (ii4Var.b() != 0 && V0 != null && X0 != null) {
                return Math.min(this.a0.n(), this.a0.d(X0) - this.a0.g(V0));
            }
            return 0;
        }
        return 0;
    }

    public final int R0(ii4 ii4Var) {
        if (G() != 0) {
            int b = ii4Var.b();
            View V0 = V0(b);
            View X0 = X0(b);
            if (ii4Var.b() != 0 && V0 != null && X0 != null) {
                int S = a.S(V0);
                int S2 = a.S(X0);
                int abs = Math.abs(this.a0.d(X0) - this.a0.g(V0));
                int i = ((int[]) this.V.A)[S];
                if (i != 0 && i != -1) {
                    return Math.round((i * (abs / ((r3[S2] - i) + 1))) + (this.a0.m() - this.a0.g(V0)));
                }
                return 0;
            }
            return 0;
        }
        return 0;
    }

    public final int S0(ii4 ii4Var) {
        int S;
        if (G() != 0) {
            int b = ii4Var.b();
            View V0 = V0(b);
            View X0 = X0(b);
            if (ii4Var.b() != 0 && V0 != null && X0 != null) {
                View Z0 = Z0(0, G());
                int i = -1;
                if (Z0 == null) {
                    S = -1;
                } else {
                    S = a.S(Z0);
                }
                View Z02 = Z0(G() - 1, -1);
                if (Z02 != null) {
                    i = a.S(Z02);
                }
                return (int) ((Math.abs(this.a0.d(X0) - this.a0.g(V0)) / ((i - S) + 1)) * ii4Var.b());
            }
        }
        return 0;
    }

    public final void T0() {
        if (this.a0 != null) {
            return;
        }
        boolean j = j();
        boolean z = this.P;
        if (j) {
            if (!z) {
                this.a0 = new c04(this, (byte) 0);
                this.b0 = new c04(this, (byte) 1);
                return;
            } else {
                this.a0 = new c04(this, (byte) 1);
                this.b0 = new c04(this, (byte) 0);
                return;
            }
        }
        if (!z) {
            this.a0 = new c04(this, (byte) 1);
            this.b0 = new c04(this, (byte) 0);
        } else {
            this.a0 = new c04(this, (byte) 0);
            this.b0 = new c04(this, (byte) 1);
        }
    }

    public final int U0(d51 d51Var, ii4 ii4Var, yv1 yv1Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        lm0 lm0Var;
        float f;
        int i7;
        Rect rect;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2;
        int i12;
        int i13;
        int i14;
        Rect rect2;
        int i15 = yv1Var.f;
        if (i15 != Integer.MIN_VALUE) {
            int i16 = yv1Var.a;
            if (i16 < 0) {
                yv1Var.f = i15 + i16;
            }
            f1(d51Var, yv1Var);
        }
        int i17 = yv1Var.a;
        boolean j = j();
        int i18 = i17;
        int i19 = 0;
        while (true) {
            if (i18 <= 0 && !this.Y.b) {
                break;
            }
            List list = this.U;
            int i20 = yv1Var.d;
            if (i20 < 0 || i20 >= ii4Var.b() || (i = yv1Var.c) < 0 || i >= list.size()) {
                break;
            }
            tv1 tv1Var = (tv1) this.U.get(yv1Var.c);
            yv1Var.d = tv1Var.o;
            boolean j2 = j();
            wv1 wv1Var = this.Z;
            Rect rect3 = m0;
            lm0 lm0Var2 = this.V;
            if (j2) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int i21 = this.M;
                int i22 = yv1Var.e;
                if (yv1Var.h == -1) {
                    i22 -= tv1Var.g;
                }
                int i23 = i22;
                int i24 = yv1Var.d;
                float f2 = wv1Var.d;
                float f3 = paddingLeft - f2;
                float f4 = (i21 - paddingRight) - f2;
                float max = Math.max(0.0f, 0.0f);
                int i25 = tv1Var.h;
                int i26 = i24;
                int i27 = 0;
                while (i26 < i24 + i25) {
                    int i28 = i25;
                    View e = e(i26);
                    if (e == null) {
                        i11 = i17;
                        z2 = j;
                        i12 = i28;
                        i14 = i24;
                        i13 = i26;
                        rect2 = rect3;
                    } else {
                        i11 = i17;
                        z2 = j;
                        if (yv1Var.h == 1) {
                            n(e, rect3);
                            l(e, -1, false);
                        } else {
                            n(e, rect3);
                            int i29 = i27;
                            l(e, i29, false);
                            i27 = i29 + 1;
                        }
                        float f5 = f4;
                        long j3 = ((long[]) lm0Var2.D)[i26];
                        int i30 = (int) j3;
                        int i31 = (int) (j3 >> 32);
                        if (i1(e, i30, i31, (xv1) e.getLayoutParams())) {
                            e.measure(i30, i31);
                        }
                        float f6 = f3 + ((ViewGroup.MarginLayoutParams) r6).leftMargin + ((xh4) e.getLayoutParams()).A.left;
                        float f7 = f5 - (((ViewGroup.MarginLayoutParams) r6).rightMargin + ((xh4) e.getLayoutParams()).A.right);
                        int i32 = i23 + ((xh4) e.getLayoutParams()).A.top;
                        boolean z3 = this.S;
                        i12 = i28;
                        lm0 lm0Var3 = this.V;
                        if (z3) {
                            int round = Math.round(f7) - e.getMeasuredWidth();
                            Rect rect4 = rect3;
                            int round2 = Math.round(f7);
                            int measuredHeight = e.getMeasuredHeight() + i32;
                            i13 = i26;
                            i14 = i24;
                            rect2 = rect4;
                            lm0Var3.G(e, tv1Var, round, i32, round2, measuredHeight);
                        } else {
                            i13 = i26;
                            i14 = i24;
                            rect2 = rect3;
                            lm0Var3.G(e, tv1Var, Math.round(f6), i32, e.getMeasuredWidth() + Math.round(f6), e.getMeasuredHeight() + i32);
                        }
                        float measuredWidth = e.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) r6).rightMargin + ((xh4) e.getLayoutParams()).A.right + max + f6;
                        f4 = f7 - (((e.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) r6).leftMargin) + ((xh4) e.getLayoutParams()).A.left) + max);
                        f3 = measuredWidth;
                    }
                    i26 = i13 + 1;
                    i24 = i14;
                    i17 = i11;
                    j = z2;
                    i25 = i12;
                    rect3 = rect2;
                }
                i2 = i17;
                z = j;
                yv1Var.c += this.Y.h;
                i6 = tv1Var.g;
                i5 = i18;
            } else {
                i2 = i17;
                z = j;
                Rect rect5 = rect3;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int i33 = this.N;
                int i34 = yv1Var.e;
                if (yv1Var.h == -1) {
                    int i35 = tv1Var.g;
                    i4 = i34 + i35;
                    i3 = i34 - i35;
                } else {
                    i3 = i34;
                    i4 = i3;
                }
                int i36 = yv1Var.d;
                float f8 = i33 - paddingBottom;
                float f9 = wv1Var.d;
                float f10 = paddingTop - f9;
                float f11 = f8 - f9;
                float max2 = Math.max(0.0f, 0.0f);
                int i37 = tv1Var.h;
                float f12 = f11;
                int i38 = i36;
                int i39 = 0;
                while (i38 < i36 + i37) {
                    int i40 = i37;
                    View e2 = e(i38);
                    if (e2 == null) {
                        lm0Var = lm0Var2;
                        i7 = i18;
                        i8 = i36;
                        i9 = i38;
                        rect = rect5;
                        i10 = i40;
                    } else {
                        lm0Var = lm0Var2;
                        float f13 = f10;
                        long j4 = ((long[]) lm0Var2.D)[i38];
                        int i41 = (int) j4;
                        int i42 = (int) (j4 >> 32);
                        if (i1(e2, i41, i42, (xv1) e2.getLayoutParams())) {
                            e2.measure(i41, i42);
                        }
                        float f14 = f13 + ((ViewGroup.MarginLayoutParams) r5).topMargin + ((xh4) e2.getLayoutParams()).A.top;
                        float f15 = f12 - (((ViewGroup.MarginLayoutParams) r5).rightMargin + ((xh4) e2.getLayoutParams()).A.bottom);
                        if (yv1Var.h == 1) {
                            rect = rect5;
                            n(e2, rect);
                            f = f15;
                            i7 = i18;
                            l(e2, -1, false);
                        } else {
                            f = f15;
                            i7 = i18;
                            rect = rect5;
                            n(e2, rect);
                            l(e2, i39, false);
                            i39++;
                        }
                        int i43 = i3 + ((xh4) e2.getLayoutParams()).A.left;
                        int i44 = i4 - ((xh4) e2.getLayoutParams()).A.right;
                        boolean z4 = this.S;
                        boolean z5 = this.T;
                        i8 = i36;
                        lm0 lm0Var4 = this.V;
                        if (z4) {
                            if (z5) {
                                i9 = i38;
                                i10 = i40;
                                lm0Var4.H(e2, tv1Var, z4, i44 - e2.getMeasuredWidth(), Math.round(f) - e2.getMeasuredHeight(), i44, Math.round(f));
                            } else {
                                i9 = i38;
                                i10 = i40;
                                lm0Var4.H(e2, tv1Var, z4, i44 - e2.getMeasuredWidth(), Math.round(f14), i44, e2.getMeasuredHeight() + Math.round(f14));
                            }
                        } else {
                            i9 = i38;
                            i10 = i40;
                            if (z5) {
                                lm0Var4.H(e2, tv1Var, z4, i43, Math.round(f) - e2.getMeasuredHeight(), e2.getMeasuredWidth() + i43, Math.round(f));
                            } else {
                                lm0Var4.H(e2, tv1Var, z4, i43, Math.round(f14), e2.getMeasuredWidth() + i43, e2.getMeasuredHeight() + Math.round(f14));
                            }
                        }
                        f12 = f - (((e2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) r5).bottomMargin) + ((xh4) e2.getLayoutParams()).A.top) + max2);
                        f10 = e2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) r5).topMargin + ((xh4) e2.getLayoutParams()).A.bottom + max2 + f14;
                    }
                    i38 = i9 + 1;
                    i18 = i7;
                    i36 = i8;
                    i37 = i10;
                    rect5 = rect;
                    lm0Var2 = lm0Var;
                }
                i5 = i18;
                yv1Var.c += this.Y.h;
                i6 = tv1Var.g;
            }
            int i45 = i6;
            i19 += i6;
            if (!z && this.S) {
                yv1Var.e -= yv1Var.h * i45;
            } else {
                yv1Var.e += yv1Var.h * i45;
            }
            i18 = i5 - i45;
            i17 = i2;
            j = z;
        }
        int i46 = i17;
        int i47 = yv1Var.a - i19;
        yv1Var.a = i47;
        int i48 = yv1Var.f;
        if (i48 != Integer.MIN_VALUE) {
            int i49 = i48 + i19;
            yv1Var.f = i49;
            if (i47 < 0) {
                yv1Var.f = i49 + i47;
            }
            f1(d51Var, yv1Var);
        }
        return i46 - yv1Var.a;
    }

    public final View V0(int i) {
        View a1 = a1(0, G(), i);
        if (a1 != null) {
            int i2 = ((int[]) this.V.A)[a.S(a1)];
            if (i2 == -1) {
                return null;
            }
            return W0(a1, (tv1) this.U.get(i2));
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean W() {
        return true;
    }

    public final View W0(View view, tv1 tv1Var) {
        boolean j = j();
        int i = tv1Var.h;
        for (int i2 = 1; i2 < i; i2++) {
            View F = F(i2);
            if (F != null && F.getVisibility() != 8) {
                if (this.S && !j) {
                    if (this.a0.d(view) >= this.a0.d(F)) {
                    }
                    view = F;
                } else {
                    if (this.a0.g(view) <= this.a0.g(F)) {
                    }
                    view = F;
                }
            }
        }
        return view;
    }

    public final View X0(int i) {
        View a1 = a1(G() - 1, -1, i);
        if (a1 == null) {
            return null;
        }
        return Y0(a1, (tv1) this.U.get(((int[]) this.V.A)[a.S(a1)]));
    }

    public final View Y0(View view, tv1 tv1Var) {
        boolean j = j();
        int G = (G() - tv1Var.h) - 1;
        for (int G2 = G() - 2; G2 > G; G2--) {
            View F = F(G2);
            if (F != null && F.getVisibility() != 8) {
                if (this.S && !j) {
                    if (this.a0.g(view) <= this.a0.g(F)) {
                    }
                    view = F;
                } else {
                    if (this.a0.d(view) >= this.a0.d(F)) {
                    }
                    view = F;
                }
            }
        }
        return view;
    }

    public final View Z0(int i, int i2) {
        int i3;
        boolean z;
        if (i2 > i) {
            i3 = 1;
        } else {
            i3 = -1;
        }
        while (i != i2) {
            View F = F(i);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.M - getPaddingRight();
            int paddingBottom = this.N - getPaddingBottom();
            int L = a.L(F) - ((ViewGroup.MarginLayoutParams) ((xh4) F.getLayoutParams())).leftMargin;
            int P = a.P(F) - ((ViewGroup.MarginLayoutParams) ((xh4) F.getLayoutParams())).topMargin;
            int O = a.O(F) + ((ViewGroup.MarginLayoutParams) ((xh4) F.getLayoutParams())).rightMargin;
            int J = a.J(F) + ((ViewGroup.MarginLayoutParams) ((xh4) F.getLayoutParams())).bottomMargin;
            boolean z2 = false;
            if (L < paddingRight && O < paddingLeft) {
                z = false;
            } else {
                z = true;
            }
            if (P >= paddingBottom || J >= paddingTop) {
                z2 = true;
            }
            if (z && z2) {
                return F;
            }
            i += i3;
        }
        return null;
    }

    @Override // defpackage.hi4
    public final PointF a(int i) {
        View F;
        int i2;
        if (G() == 0 || (F = F(0)) == null) {
            return null;
        }
        if (i < a.S(F)) {
            i2 = -1;
        } else {
            i2 = 1;
        }
        if (j()) {
            return new PointF(0.0f, i2);
        }
        return new PointF(i2, 0.0f);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [yv1, java.lang.Object] */
    public final View a1(int i, int i2, int i3) {
        int S;
        T0();
        int i4 = 1;
        if (this.Y == null) {
            ?? obj = new Object();
            obj.h = 1;
            this.Y = obj;
        }
        int m = this.a0.m();
        int i5 = this.a0.i();
        if (i2 <= i) {
            i4 = -1;
        }
        View view = null;
        View view2 = null;
        while (i != i2) {
            View F = F(i);
            if (F != null && (S = a.S(F)) >= 0 && S < i3) {
                if (((xh4) F.getLayoutParams()).z.j()) {
                    if (view2 == null) {
                        view2 = F;
                    }
                } else {
                    if (this.a0.g(F) >= m && this.a0.d(F) <= i5) {
                        return F;
                    }
                    if (view == null) {
                        view = F;
                    }
                }
            }
            i += i4;
        }
        if (view != null) {
            return view;
        }
        return view2;
    }

    @Override // defpackage.rv1
    public final View b(int i) {
        return e(i);
    }

    @Override // androidx.recyclerview.widget.a
    public final void b0() {
        v0();
    }

    public final int b1(int i, d51 d51Var, ii4 ii4Var, boolean z) {
        int i2;
        int i3;
        if (!j() && this.S) {
            int m = i - this.a0.m();
            if (m > 0) {
                i2 = d1(m, d51Var, ii4Var);
            } else {
                return 0;
            }
        } else {
            int i4 = this.a0.i() - i;
            if (i4 > 0) {
                i2 = -d1(-i4, d51Var, ii4Var);
            } else {
                return 0;
            }
        }
        int i5 = i + i2;
        if (z && (i3 = this.a0.i() - i5) > 0) {
            this.a0.r(i3);
            return i3 + i2;
        }
        return i2;
    }

    @Override // defpackage.rv1
    public final int c(int i, int i2, int i3) {
        return a.H(o(), this.M, this.K, i2, i3);
    }

    @Override // androidx.recyclerview.widget.a
    public final void c0(RecyclerView recyclerView) {
        this.j0 = (View) recyclerView.getParent();
    }

    public final int c1(int i, d51 d51Var, ii4 ii4Var, boolean z) {
        int i2;
        int m;
        if (!j() && this.S) {
            int i3 = this.a0.i() - i;
            if (i3 > 0) {
                i2 = d1(-i3, d51Var, ii4Var);
            } else {
                return 0;
            }
        } else {
            int m2 = i - this.a0.m();
            if (m2 > 0) {
                i2 = -d1(m2, d51Var, ii4Var);
            } else {
                return 0;
            }
        }
        int i4 = i + i2;
        if (z && (m = i4 - this.a0.m()) > 0) {
            this.a0.r(-m);
            return i2 - m;
        }
        return i2;
    }

    @Override // defpackage.rv1
    public final void d(View view, int i, int i2, tv1 tv1Var) {
        n(view, m0);
        if (j()) {
            int i3 = ((xh4) view.getLayoutParams()).A.left + ((xh4) view.getLayoutParams()).A.right;
            tv1Var.e += i3;
            tv1Var.f += i3;
        } else {
            int i4 = ((xh4) view.getLayoutParams()).A.top + ((xh4) view.getLayoutParams()).A.bottom;
            tv1Var.e += i4;
            tv1Var.f += i4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d1(int r20, defpackage.d51 r21, defpackage.ii4 r22) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.d1(int, d51, ii4):int");
    }

    @Override // defpackage.rv1
    public final View e(int i) {
        View view = (View) this.h0.get(i);
        if (view != null) {
            return view;
        }
        return this.W.e(i);
    }

    public final int e1(int i) {
        int height;
        int i2;
        if (G() != 0 && i != 0) {
            T0();
            boolean j = j();
            View view = this.j0;
            if (j) {
                height = view.getWidth();
            } else {
                height = view.getHeight();
            }
            if (j) {
                i2 = this.M;
            } else {
                i2 = this.N;
            }
            int R = R();
            wv1 wv1Var = this.Z;
            if (R == 1) {
                int abs = Math.abs(i);
                if (i < 0) {
                    return -Math.min((i2 + wv1Var.d) - height, abs);
                }
                int i3 = wv1Var.d;
                if (i3 + i > 0) {
                    return -i3;
                }
            } else {
                if (i > 0) {
                    return Math.min((i2 - wv1Var.d) - height, i);
                }
                int i4 = wv1Var.d;
                if (i4 + i < 0) {
                    return -i4;
                }
            }
            return i;
        }
        return 0;
    }

    @Override // defpackage.rv1
    public final int f(View view, int i, int i2) {
        int i3;
        int i4;
        if (j()) {
            i3 = ((xh4) view.getLayoutParams()).A.left;
            i4 = ((xh4) view.getLayoutParams()).A.right;
        } else {
            i3 = ((xh4) view.getLayoutParams()).A.top;
            i4 = ((xh4) view.getLayoutParams()).A.bottom;
        }
        return i3 + i4;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0104 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f1(defpackage.d51 r10, defpackage.yv1 r11) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.flexbox.FlexboxLayoutManager.f1(d51, yv1):void");
    }

    @Override // defpackage.rv1
    public final int g(int i, int i2, int i3) {
        return a.H(p(), this.N, this.L, i2, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g1(int i) {
        if (this.O != i) {
            v0();
            this.O = i;
            this.a0 = null;
            this.b0 = null;
            this.U.clear();
            wv1 wv1Var = this.Z;
            wv1Var.b();
            wv1Var.d = 0;
            B0();
        }
    }

    @Override // defpackage.rv1
    public final int getAlignContent() {
        return 5;
    }

    @Override // defpackage.rv1
    public final int getAlignItems() {
        return this.Q;
    }

    @Override // defpackage.rv1
    public final int getFlexDirection() {
        return this.O;
    }

    @Override // defpackage.rv1
    public final int getFlexItemCount() {
        return this.X.b();
    }

    @Override // defpackage.rv1
    public final List getFlexLinesInternal() {
        return this.U;
    }

    @Override // defpackage.rv1
    public final int getFlexWrap() {
        return this.P ? 1 : 0;
    }

    @Override // defpackage.rv1
    public final int getLargestMainSize() {
        if (this.U.size() == 0) {
            return 0;
        }
        int size = this.U.size();
        int i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        for (int i2 = 0; i2 < size; i2++) {
            i = Math.max(i, ((tv1) this.U.get(i2)).e);
        }
        return i;
    }

    @Override // defpackage.rv1
    public final int getMaxLine() {
        return this.R;
    }

    @Override // defpackage.rv1
    public final int getSumOfCrossSize() {
        int size = this.U.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((tv1) this.U.get(i2)).g;
        }
        return i;
    }

    public final void h1(int i) {
        boolean z = this.P;
        if (!z) {
            if (!z) {
                v0();
                this.U.clear();
                wv1 wv1Var = this.Z;
                wv1Var.b();
                wv1Var.d = 0;
            }
            this.P = true;
            this.a0 = null;
            this.b0 = null;
            B0();
        }
    }

    @Override // defpackage.rv1
    public final void i(View view, int i) {
        this.h0.put(i, view);
    }

    public final boolean i1(View view, int i, int i2, xv1 xv1Var) {
        if (!view.isLayoutRequested() && this.G && X(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) xv1Var).width) && X(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) xv1Var).height)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.rv1
    public final boolean j() {
        byte b = this.O;
        if (b == 0 || b == 1) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.a
    public final void j0(int i, int i2) {
        j1(i);
    }

    public final void j1(int i) {
        int i2 = -1;
        View Z0 = Z0(G() - 1, -1);
        if (Z0 != null) {
            i2 = a.S(Z0);
        }
        if (i < i2) {
            int G = G();
            lm0 lm0Var = this.V;
            lm0Var.w(G);
            lm0Var.y(G);
            lm0Var.v(G);
            if (i < ((int[]) lm0Var.A).length) {
                this.k0 = i;
                View F = F(0);
                if (F == null) {
                    return;
                }
                this.d0 = a.S(F);
                if (!j() && this.S) {
                    this.e0 = this.a0.j() + this.a0.d(F);
                } else {
                    this.e0 = this.a0.g(F) - this.a0.m();
                }
            }
        }
    }

    @Override // defpackage.rv1
    public final int k(View view) {
        int i;
        int i2;
        if (j()) {
            i = ((xh4) view.getLayoutParams()).A.top;
            i2 = ((xh4) view.getLayoutParams()).A.bottom;
        } else {
            i = ((xh4) view.getLayoutParams()).A.left;
            i2 = ((xh4) view.getLayoutParams()).A.right;
        }
        return i + i2;
    }

    public final void k1(wv1 wv1Var, boolean z, boolean z2) {
        int i;
        int i2;
        boolean z3 = false;
        if (z2) {
            if (j()) {
                i2 = this.L;
            } else {
                i2 = this.K;
            }
            yv1 yv1Var = this.Y;
            if (i2 == 0 || i2 == Integer.MIN_VALUE) {
                z3 = true;
            }
            yv1Var.b = z3;
        } else {
            this.Y.b = false;
        }
        if (!j() && this.S) {
            this.Y.a = wv1Var.c - getPaddingRight();
        } else {
            this.Y.a = this.a0.i() - wv1Var.c;
        }
        yv1 yv1Var2 = this.Y;
        yv1Var2.d = wv1Var.a;
        yv1Var2.h = 1;
        yv1Var2.e = wv1Var.c;
        yv1Var2.f = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        yv1Var2.c = wv1Var.b;
        if (z && this.U.size() > 1 && (i = wv1Var.b) >= 0 && i < this.U.size() - 1) {
            tv1 tv1Var = (tv1) this.U.get(wv1Var.b);
            yv1 yv1Var3 = this.Y;
            yv1Var3.c++;
            yv1Var3.d += tv1Var.h;
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void l0(int i, int i2) {
        j1(Math.min(i, i2));
    }

    public final void l1(wv1 wv1Var, boolean z, boolean z2) {
        int i;
        boolean z3 = false;
        if (z2) {
            if (j()) {
                i = this.L;
            } else {
                i = this.K;
            }
            yv1 yv1Var = this.Y;
            if (i == 0 || i == Integer.MIN_VALUE) {
                z3 = true;
            }
            yv1Var.b = z3;
        } else {
            this.Y.b = false;
        }
        if (!j() && this.S) {
            this.Y.a = (this.j0.getWidth() - wv1Var.c) - this.a0.m();
        } else {
            this.Y.a = wv1Var.c - this.a0.m();
        }
        yv1 yv1Var2 = this.Y;
        yv1Var2.d = wv1Var.a;
        yv1Var2.h = -1;
        yv1Var2.e = wv1Var.c;
        yv1Var2.f = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        int i2 = wv1Var.b;
        yv1Var2.c = i2;
        if (z && i2 > 0) {
            int size = this.U.size();
            int i3 = wv1Var.b;
            if (size > i3) {
                tv1 tv1Var = (tv1) this.U.get(i3);
                yv1 yv1Var3 = this.Y;
                yv1Var3.c--;
                yv1Var3.d -= tv1Var.h;
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void m0(int i, int i2) {
        j1(i);
    }

    @Override // androidx.recyclerview.widget.a
    public final void n0(int i) {
        j1(i);
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean o() {
        int i;
        if (!this.P) {
            return j();
        }
        if (j()) {
            int i2 = this.M;
            View view = this.j0;
            if (view != null) {
                i = view.getWidth();
            } else {
                i = 0;
            }
            if (i2 <= i) {
                return false;
            }
            return true;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.a
    public final void o0(RecyclerView recyclerView, int i, int i2) {
        j1(i);
        j1(i);
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean p() {
        int i;
        if (!this.P) {
            return !j();
        }
        if (!j()) {
            int i2 = this.N;
            View view = this.j0;
            if (view != null) {
                i = view.getHeight();
            } else {
                i = 0;
            }
            if (i2 <= i) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v20, types: [yv1, java.lang.Object] */
    @Override // androidx.recyclerview.widget.a
    public final void p0(d51 d51Var, ii4 ii4Var) {
        boolean z;
        boolean z2;
        View V0;
        d04 d04Var;
        int i;
        View F;
        boolean z3;
        int g;
        boolean z4;
        int i2;
        boolean z5;
        int i3;
        int i4;
        int i5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        this.W = d51Var;
        this.X = ii4Var;
        int b = ii4Var.b();
        if (b != 0 || !ii4Var.g) {
            int R = R();
            byte b2 = this.O;
            if (b2 != 0) {
                if (b2 != 1) {
                    if (b2 != 2) {
                        if (b2 != 3) {
                            this.S = false;
                            this.T = false;
                        } else {
                            if (R == 1) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            this.S = z9;
                            if (this.P == 2) {
                                this.S = !z9;
                            }
                            this.T = true;
                        }
                    } else {
                        if (R == 1) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        this.S = z8;
                        if (this.P == 2) {
                            this.S = !z8;
                        }
                        this.T = false;
                    }
                } else {
                    if (R != 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    this.S = z6;
                    if (this.P == 2) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    this.T = z7;
                }
            } else {
                if (R == 1) {
                    z = true;
                } else {
                    z = false;
                }
                this.S = z;
                if (this.P == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                this.T = z2;
            }
            T0();
            if (this.Y == null) {
                ?? obj = new Object();
                obj.h = 1;
                this.Y = obj;
            }
            lm0 lm0Var = this.V;
            lm0Var.w(b);
            lm0Var.y(b);
            lm0Var.v(b);
            this.Y.i = false;
            zv1 zv1Var = this.c0;
            if (zv1Var != null && (i5 = zv1Var.z) >= 0 && i5 < b) {
                this.d0 = i5;
            }
            wv1 wv1Var = this.Z;
            if (!wv1Var.f || this.d0 != -1 || zv1Var != null) {
                wv1Var.b();
                zv1 zv1Var2 = this.c0;
                if (!ii4Var.g && (i = this.d0) != -1) {
                    if (i >= 0 && i < ii4Var.b()) {
                        int i6 = this.d0;
                        wv1Var.a = i6;
                        wv1Var.b = ((int[]) lm0Var.A)[i6];
                        zv1 zv1Var3 = this.c0;
                        if (zv1Var3 != null) {
                            int b3 = ii4Var.b();
                            int i7 = zv1Var3.z;
                            if (i7 >= 0 && i7 < b3) {
                                wv1Var.c = this.a0.m() + zv1Var2.A;
                                wv1Var.g = true;
                                wv1Var.b = -1;
                                wv1Var.f = true;
                            }
                        }
                        if (this.e0 == Integer.MIN_VALUE) {
                            View B = B(this.d0);
                            if (B != null) {
                                if (this.a0.e(B) > this.a0.n()) {
                                    wv1Var.a();
                                } else {
                                    int g2 = this.a0.g(B) - this.a0.m();
                                    d04 d04Var2 = this.a0;
                                    if (g2 < 0) {
                                        wv1Var.c = d04Var2.m();
                                        wv1Var.e = false;
                                    } else if (d04Var2.i() - this.a0.d(B) < 0) {
                                        wv1Var.c = this.a0.i();
                                        wv1Var.e = true;
                                    } else {
                                        boolean z10 = wv1Var.e;
                                        d04 d04Var3 = this.a0;
                                        if (z10) {
                                            g = this.a0.o() + d04Var3.d(B);
                                        } else {
                                            g = d04Var3.g(B);
                                        }
                                        wv1Var.c = g;
                                    }
                                }
                            } else {
                                if (G() > 0 && (F = F(0)) != null) {
                                    if (this.d0 < a.S(F)) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    wv1Var.e = z3;
                                }
                                wv1Var.a();
                            }
                        } else if (!j() && this.S) {
                            wv1Var.c = this.e0 - this.a0.j();
                        } else {
                            wv1Var.c = this.a0.m() + this.e0;
                        }
                        wv1Var.f = true;
                    } else {
                        this.d0 = -1;
                        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    }
                }
                if (G() != 0) {
                    if (wv1Var.e) {
                        V0 = X0(ii4Var.b());
                    } else {
                        V0 = V0(ii4Var.b());
                    }
                    if (V0 != null) {
                        FlexboxLayoutManager flexboxLayoutManager = wv1Var.h;
                        if (!flexboxLayoutManager.P) {
                            d04Var = flexboxLayoutManager.b0;
                        } else {
                            d04Var = flexboxLayoutManager.a0;
                        }
                        if (!flexboxLayoutManager.j() && flexboxLayoutManager.S) {
                            if (wv1Var.e) {
                                wv1Var.c = d04Var.o() + d04Var.g(V0);
                            } else {
                                wv1Var.c = d04Var.d(V0);
                            }
                        } else if (wv1Var.e) {
                            wv1Var.c = d04Var.o() + d04Var.d(V0);
                        } else {
                            wv1Var.c = d04Var.g(V0);
                        }
                        int S = a.S(V0);
                        wv1Var.a = S;
                        wv1Var.g = false;
                        int[] iArr = (int[]) flexboxLayoutManager.V.A;
                        if (S == -1) {
                            S = 0;
                        }
                        int i8 = iArr[S];
                        if (i8 == -1) {
                            i8 = 0;
                        }
                        wv1Var.b = i8;
                        int size = flexboxLayoutManager.U.size();
                        int i9 = wv1Var.b;
                        if (size > i9) {
                            wv1Var.a = ((tv1) flexboxLayoutManager.U.get(i9)).o;
                        }
                        wv1Var.f = true;
                    }
                }
                wv1Var.a();
                wv1Var.a = 0;
                wv1Var.b = 0;
                wv1Var.f = true;
            }
            A(d51Var);
            if (wv1Var.e) {
                l1(wv1Var, false, true);
            } else {
                k1(wv1Var, false, true);
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.M, this.K);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.N, this.L);
            int i10 = this.M;
            int i11 = this.N;
            boolean j = j();
            Context context = this.i0;
            if (j) {
                int i12 = this.f0;
                if (i12 != Integer.MIN_VALUE && i12 != i10) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                yv1 yv1Var = this.Y;
                if (yv1Var.b) {
                    i2 = context.getResources().getDisplayMetrics().heightPixels;
                } else {
                    i2 = yv1Var.a;
                }
            } else {
                int i13 = this.g0;
                if (i13 != Integer.MIN_VALUE && i13 != i11) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                yv1 yv1Var2 = this.Y;
                if (yv1Var2.b) {
                    i2 = context.getResources().getDisplayMetrics().widthPixels;
                } else {
                    i2 = yv1Var2.a;
                }
            }
            int i14 = i2;
            this.f0 = i10;
            this.g0 = i11;
            int i15 = this.k0;
            e41 e41Var = this.l0;
            if (i15 == -1 && (this.d0 != -1 || z4)) {
                if (!wv1Var.e) {
                    this.U.clear();
                    e41Var.B = null;
                    e41Var.A = 0;
                    boolean j2 = j();
                    int i16 = wv1Var.a;
                    lm0 lm0Var2 = this.V;
                    e41 e41Var2 = this.l0;
                    if (j2) {
                        lm0Var2.l(e41Var2, makeMeasureSpec, makeMeasureSpec2, i14, 0, i16, this.U);
                    } else {
                        lm0Var2.l(e41Var2, makeMeasureSpec2, makeMeasureSpec, i14, 0, i16, this.U);
                        makeMeasureSpec2 = makeMeasureSpec2;
                        makeMeasureSpec = makeMeasureSpec;
                    }
                    this.U = (List) e41Var.B;
                    lm0Var.t(makeMeasureSpec, makeMeasureSpec2, 0);
                    lm0Var.W(0);
                    int i17 = ((int[]) lm0Var.A)[wv1Var.a];
                    wv1Var.b = i17;
                    this.Y.c = i17;
                }
            } else {
                int i18 = wv1Var.a;
                if (i15 != -1) {
                    i18 = Math.min(i15, i18);
                }
                e41Var.B = null;
                e41Var.A = 0;
                boolean j3 = j();
                List list = this.U;
                if (j3) {
                    if (list.size() > 0) {
                        lm0Var.o(i18, this.U);
                        this.V.l(this.l0, makeMeasureSpec, makeMeasureSpec2, i14, i18, wv1Var.a, this.U);
                    } else {
                        lm0Var.v(b);
                        this.V.l(this.l0, makeMeasureSpec, makeMeasureSpec2, i14, 0, -1, this.U);
                    }
                } else if (list.size() > 0) {
                    lm0Var.o(i18, this.U);
                    int i19 = i18;
                    this.V.l(this.l0, makeMeasureSpec2, makeMeasureSpec, i14, i19, wv1Var.a, this.U);
                    makeMeasureSpec2 = makeMeasureSpec2;
                    makeMeasureSpec = makeMeasureSpec;
                    i18 = i19;
                } else {
                    lm0Var.v(b);
                    this.V.l(this.l0, makeMeasureSpec2, makeMeasureSpec, i14, 0, -1, this.U);
                    makeMeasureSpec2 = makeMeasureSpec2;
                    makeMeasureSpec = makeMeasureSpec;
                }
                this.U = (List) e41Var.B;
                lm0Var.t(makeMeasureSpec, makeMeasureSpec2, i18);
                lm0Var.W(i18);
            }
            U0(d51Var, ii4Var, this.Y);
            boolean z11 = wv1Var.e;
            yv1 yv1Var3 = this.Y;
            if (z11) {
                i4 = yv1Var3.e;
                z5 = true;
                k1(wv1Var, true, false);
                U0(d51Var, ii4Var, this.Y);
                i3 = this.Y.e;
            } else {
                z5 = true;
                i3 = yv1Var3.e;
                l1(wv1Var, true, false);
                U0(d51Var, ii4Var, this.Y);
                i4 = this.Y.e;
            }
            if (G() > 0) {
                if (wv1Var.e) {
                    c1(b1(i3, d51Var, ii4Var, z5) + i4, d51Var, ii4Var, false);
                } else {
                    b1(c1(i4, d51Var, ii4Var, z5) + i3, d51Var, ii4Var, false);
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean q(xh4 xh4Var) {
        return xh4Var instanceof xv1;
    }

    @Override // androidx.recyclerview.widget.a
    public final void q0(ii4 ii4Var) {
        this.c0 = null;
        this.d0 = -1;
        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.k0 = -1;
        this.Z.b();
        this.h0.clear();
    }

    @Override // androidx.recyclerview.widget.a
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof zv1) {
            this.c0 = (zv1) parcelable;
            B0();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, zv1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.os.Parcelable, zv1, java.lang.Object] */
    @Override // androidx.recyclerview.widget.a
    public final Parcelable s0() {
        zv1 zv1Var = this.c0;
        if (zv1Var != null) {
            ?? obj = new Object();
            obj.z = zv1Var.z;
            obj.A = zv1Var.A;
            return obj;
        }
        ?? obj2 = new Object();
        if (G() > 0) {
            View F = F(0);
            obj2.z = a.S(F);
            obj2.A = this.a0.g(F) - this.a0.m();
            return obj2;
        }
        obj2.z = -1;
        return obj2;
    }

    @Override // defpackage.rv1
    public final void setFlexLines(List list) {
        this.U = list;
    }

    @Override // androidx.recyclerview.widget.a
    public final int u(ii4 ii4Var) {
        return Q0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int v(ii4 ii4Var) {
        return R0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int w(ii4 ii4Var) {
        return S0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int x(ii4 ii4Var) {
        return Q0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int y(ii4 ii4Var) {
        return R0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final int z(ii4 ii4Var) {
        return S0(ii4Var);
    }

    @Override // androidx.recyclerview.widget.a
    public final void d0(RecyclerView recyclerView) {
    }

    @Override // defpackage.rv1
    public final void h(tv1 tv1Var) {
    }

    public FlexboxLayoutManager(Context context) {
        wv1 wv1Var = new wv1(this);
        this.Z = wv1Var;
        this.d0 = -1;
        this.e0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.f0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.g0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.h0 = new SparseArray();
        this.k0 = -1;
        this.l0 = new e41((byte) 1, false);
        g1(0);
        h1(1);
        if (this.Q != 4) {
            v0();
            this.U.clear();
            wv1Var.b();
            wv1Var.d = 0;
            this.Q = (byte) 4;
            B0();
        }
        this.i0 = context;
    }
}
