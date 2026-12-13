package defpackage;

import android.view.animation.BaseInterpolator;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class li4 implements Runnable {
    public int A;
    public OverScroller B;
    public Interpolator C;
    public boolean D;
    public boolean E;
    public final /* synthetic */ RecyclerView F;
    public int z;

    public li4(RecyclerView recyclerView) {
        this.F = recyclerView;
        uv2 uv2Var = RecyclerView.f1;
        this.C = uv2Var;
        this.D = false;
        this.E = false;
        this.B = new OverScroller(recyclerView.getContext(), uv2Var);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.F;
        recyclerView.setScrollState(2);
        this.A = 0;
        this.z = 0;
        Interpolator interpolator = this.C;
        uv2 uv2Var = RecyclerView.f1;
        if (interpolator != uv2Var) {
            this.C = uv2Var;
            this.B = new OverScroller(recyclerView.getContext(), uv2Var);
        }
        this.B.fling(0, 0, i, i2, PartialAnimeDetail.UNKNOWN_SCHEDULE, Integer.MAX_VALUE, PartialAnimeDetail.UNKNOWN_SCHEDULE, Integer.MAX_VALUE);
        b();
    }

    public final void b() {
        if (this.D) {
            this.E = true;
            return;
        }
        RecyclerView recyclerView = this.F;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = j06.a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i, int i2, int i3, BaseInterpolator baseInterpolator) {
        boolean z;
        int height;
        RecyclerView recyclerView = this.F;
        if (i3 == Integer.MIN_VALUE) {
            int abs = Math.abs(i);
            int abs2 = Math.abs(i2);
            if (abs > abs2) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                height = recyclerView.getWidth();
            } else {
                height = recyclerView.getHeight();
            }
            if (!z) {
                abs = abs2;
            }
            i3 = Math.min((int) (((abs / height) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        Interpolator interpolator = baseInterpolator;
        if (baseInterpolator == null) {
            interpolator = RecyclerView.f1;
        }
        if (this.C != interpolator) {
            this.C = interpolator;
            this.B = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.A = 0;
        this.z = 0;
        recyclerView.setScrollState(2);
        this.B.startScroll(0, 0, i, i2, i4);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean awakenScrollBars;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        RecyclerView recyclerView = this.F;
        int[] iArr = recyclerView.S0;
        if (recyclerView.M == null) {
            recyclerView.removeCallbacks(this);
            this.B.abortAnimation();
            return;
        }
        this.E = false;
        this.D = true;
        recyclerView.n();
        OverScroller overScroller = this.B;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.z;
            int i7 = currY - this.A;
            this.z = currX;
            this.A = currY;
            int m = RecyclerView.m(i6, recyclerView.k0, recyclerView.m0, recyclerView.getWidth());
            int m2 = RecyclerView.m(i7, recyclerView.l0, recyclerView.n0, recyclerView.getHeight());
            int[] iArr2 = recyclerView.S0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.t(m, m2, 1, iArr2, null)) {
                m -= iArr[0];
                m2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.l(m, m2);
            }
            if (recyclerView.L != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.h0(m, m2, iArr);
                int i8 = iArr[0];
                int i9 = iArr[1];
                int i10 = m - i8;
                int i11 = m2 - i9;
                q33 q33Var = recyclerView.M.D;
                if (q33Var != null && !q33Var.d && q33Var.e) {
                    int b = recyclerView.G0.b();
                    if (b == 0) {
                        q33Var.j();
                    } else if (q33Var.a >= b) {
                        q33Var.a = b - 1;
                        q33Var.h(i8, i9);
                    } else {
                        q33Var.h(i8, i9);
                    }
                }
                i = i10;
                i3 = i8;
                i2 = i11;
                i4 = i9;
            } else {
                i = m;
                i2 = m2;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.O.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.S0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.u(i3, i4, i, i2, null, 1, iArr3);
            int i12 = i - iArr[0];
            int i13 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.v(i3, i4);
            }
            awakenScrollBars = recyclerView.awakenScrollBars();
            if (!awakenScrollBars) {
                recyclerView.invalidate();
            }
            if (overScroller.getCurrX() == overScroller.getFinalX()) {
                z = true;
            } else {
                z = false;
            }
            if (overScroller.getCurrY() == overScroller.getFinalY()) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!overScroller.isFinished() && ((!z && i12 == 0) || (!z2 && i13 == 0))) {
                z3 = false;
            } else {
                z3 = true;
            }
            q33 q33Var2 = recyclerView.M.D;
            if ((q33Var2 == null || !q33Var2.d) && z3) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i12 < 0) {
                        i5 = -currVelocity;
                    } else if (i12 > 0) {
                        i5 = currVelocity;
                    } else {
                        i5 = 0;
                    }
                    if (i13 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i13 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.x();
                        if (recyclerView.k0.isFinished()) {
                            recyclerView.k0.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.y();
                        if (recyclerView.m0.isFinished()) {
                            recyclerView.m0.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.z();
                        if (recyclerView.l0.isFinished()) {
                            recyclerView.l0.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.w();
                        if (recyclerView.n0.isFinished()) {
                            recyclerView.n0.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = j06.a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.d1) {
                    h70 h70Var = recyclerView.F0;
                    int[] iArr4 = h70Var.c;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    h70Var.d = 0;
                }
            } else {
                b();
                pa2 pa2Var = recyclerView.E0;
                if (pa2Var != null) {
                    pa2Var.a(recyclerView, i3, i4);
                }
            }
        }
        q33 q33Var3 = recyclerView.M.D;
        if (q33Var3 != null && q33Var3.d) {
            q33Var3.h(0, 0);
        }
        this.D = false;
        if (this.E) {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = j06.a;
            recyclerView.postOnAnimation(this);
        } else {
            recyclerView.setScrollState(0);
            recyclerView.p0(1);
        }
    }
}
