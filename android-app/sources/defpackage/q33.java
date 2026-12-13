package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class q33 {
    public int a = -1;
    public RecyclerView b;
    public a c;
    public boolean d;
    public boolean e;
    public View f;
    public final gi4 g;
    public boolean h;
    public final LinearInterpolator i;
    public final DecelerateInterpolator j;
    public PointF k;
    public final DisplayMetrics l;
    public boolean m;
    public float n;
    public int o;
    public int p;

    /* JADX WARN: Type inference failed for: r1v0, types: [gi4, java.lang.Object] */
    public q33(Context context) {
        ?? obj = new Object();
        obj.d = -1;
        obj.f = false;
        obj.g = 0;
        obj.a = 0;
        obj.b = 0;
        obj.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        obj.e = null;
        this.g = obj;
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.m = false;
        this.o = 0;
        this.p = 0;
        this.l = context.getResources().getDisplayMetrics();
    }

    public int a(int i, int i2, int i3, int i4, int i5) {
        if (i5 != -1) {
            if (i5 != 0) {
                if (i5 == 1) {
                    return i4 - i2;
                }
                yh.l("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
                return 0;
            }
            int i6 = i3 - i;
            if (i6 > 0) {
                return i6;
            }
            int i7 = i4 - i2;
            if (i7 < 0) {
                return i7;
            }
            return 0;
        }
        return i3 - i;
    }

    public int b(View view, int i) {
        a aVar = this.c;
        if (aVar != null && aVar.o()) {
            xh4 xh4Var = (xh4) view.getLayoutParams();
            return a(a.L(view) - ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin, a.O(view) + ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin, aVar.getPaddingLeft(), aVar.M - aVar.getPaddingRight(), i);
        }
        return 0;
    }

    public int c(View view, int i) {
        a aVar = this.c;
        if (aVar != null && aVar.p()) {
            xh4 xh4Var = (xh4) view.getLayoutParams();
            return a(a.P(view) - ((ViewGroup.MarginLayoutParams) xh4Var).topMargin, a.J(view) + ((ViewGroup.MarginLayoutParams) xh4Var).bottomMargin, aVar.getPaddingTop(), aVar.N - aVar.getPaddingBottom(), i);
        }
        return 0;
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int e(int i) {
        float abs = Math.abs(i);
        if (!this.m) {
            this.n = d(this.l);
            this.m = true;
        }
        return (int) Math.ceil(abs * this.n);
    }

    public PointF f(int i) {
        Object obj = this.c;
        if (obj instanceof hi4) {
            return ((hi4) obj).a(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + hi4.class.getCanonicalName());
        return null;
    }

    public int g() {
        PointF pointF = this.k;
        if (pointF != null) {
            float f = pointF.y;
            if (f != 0.0f) {
                if (f > 0.0f) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        return 0;
    }

    public final void h(int i, int i2) {
        PointF f;
        RecyclerView recyclerView = this.b;
        int i3 = -1;
        if (this.a == -1 || recyclerView == null) {
            j();
        }
        if (this.d && this.f == null && this.c != null && (f = f(this.a)) != null) {
            float f2 = f.x;
            if (f2 != 0.0f || f.y != 0.0f) {
                recyclerView.h0((int) Math.signum(f2), (int) Math.signum(f.y), null);
            }
        }
        boolean z = false;
        this.d = false;
        View view = this.f;
        gi4 gi4Var = this.g;
        if (view != null) {
            this.b.getClass();
            mi4 L = RecyclerView.L(view);
            if (L != null) {
                i3 = L.d();
            }
            if (i3 == this.a) {
                View view2 = this.f;
                ii4 ii4Var = recyclerView.G0;
                i(view2, gi4Var);
                gi4Var.a(recyclerView);
                j();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f = null;
            }
        }
        if (this.e) {
            ii4 ii4Var2 = recyclerView.G0;
            if (this.b.M.G() == 0) {
                j();
            } else {
                int i4 = this.o;
                int i5 = i4 - i;
                if (i4 * i5 <= 0) {
                    i5 = 0;
                }
                this.o = i5;
                int i6 = this.p;
                int i7 = i6 - i2;
                if (i6 * i7 <= 0) {
                    i7 = 0;
                }
                this.p = i7;
                if (i5 == 0 && i7 == 0) {
                    PointF f3 = f(this.a);
                    if (f3 != null) {
                        if (f3.x != 0.0f || f3.y != 0.0f) {
                            float f4 = f3.y;
                            float sqrt = (float) Math.sqrt((f4 * f4) + (r10 * r10));
                            float f5 = f3.x / sqrt;
                            f3.x = f5;
                            float f6 = f3.y / sqrt;
                            f3.y = f6;
                            this.k = f3;
                            this.o = (int) (f5 * 10000.0f);
                            this.p = (int) (f6 * 10000.0f);
                            int e = e(10000);
                            gi4Var.a = (int) (this.o * 1.2f);
                            gi4Var.b = (int) (this.p * 1.2f);
                            gi4Var.c = (int) (e * 1.2f);
                            gi4Var.e = this.i;
                            gi4Var.f = true;
                        }
                    }
                    gi4Var.d = this.a;
                    j();
                }
            }
            if (gi4Var.d >= 0) {
                z = true;
            }
            gi4Var.a(recyclerView);
            if (z && this.e) {
                this.d = true;
                recyclerView.D0.b();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i(android.view.View r7, defpackage.gi4 r8) {
        /*
            r6 = this;
            android.graphics.PointF r0 = r6.k
            r1 = 1
            if (r0 == 0) goto L13
            float r0 = r0.x
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto Ld
            goto L13
        Ld:
            if (r0 <= 0) goto L11
            r0 = r1
            goto L14
        L11:
            r0 = -1
            goto L14
        L13:
            r0 = 0
        L14:
            int r0 = r6.b(r7, r0)
            int r2 = r6.g()
            int r7 = r6.c(r7, r2)
            int r2 = r0 * r0
            int r3 = r7 * r7
            int r3 = r3 + r2
            double r2 = (double) r3
            double r2 = java.lang.Math.sqrt(r2)
            int r2 = (int) r2
            int r2 = r6.e(r2)
            double r2 = (double) r2
            r4 = 4599717252057688074(0x3fd57a786c22680a, double:0.3356)
            double r2 = r2 / r4
            double r2 = java.lang.Math.ceil(r2)
            int r2 = (int) r2
            if (r2 <= 0) goto L4b
            int r0 = -r0
            int r7 = -r7
            r8.a = r0
            r8.b = r7
            r8.c = r2
            android.view.animation.DecelerateInterpolator r6 = r6.j
            r8.e = r6
            r8.f = r1
        L4b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q33.i(android.view.View, gi4):void");
    }

    public final void j() {
        if (!this.e) {
            return;
        }
        this.e = false;
        this.p = 0;
        this.o = 0;
        this.k = null;
        this.b.G0.a = -1;
        this.f = null;
        this.a = -1;
        this.d = false;
        a aVar = this.c;
        if (aVar.D == this) {
            aVar.D = null;
        }
        this.c = null;
        this.b = null;
    }
}
