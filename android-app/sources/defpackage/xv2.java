package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class xv2 extends vh4 implements yh4 {
    public Rect A;
    public long B;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final wv2 m;
    public int o;
    public int q;
    public RecyclerView r;
    public VelocityTracker t;
    public ArrayList u;
    public ArrayList v;
    public c09 x;
    public vv2 y;
    public final ArrayList a = new ArrayList();
    public final float[] b = new float[2];
    public mi4 c = null;
    public int l = -1;
    public byte n = 0;
    public final ArrayList p = new ArrayList();
    public final b4 s = new b4(this, (byte) 14);
    public View w = null;
    public final sv2 z = new sv2(this, 0);

    public xv2(wv2 wv2Var) {
        this.m = wv2Var;
    }

    public static boolean p(View view, float f, float f2, float f3, float f4) {
        if (f >= f3 && f <= f3 + view.getWidth() && f2 >= f4 && f2 <= f4 + view.getHeight()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.yh4
    public final void b(View view) {
        if (view == this.w) {
            this.w = null;
        }
        mi4 K = this.r.K(view);
        if (K != null) {
            mi4 mi4Var = this.c;
            if (mi4Var != null && K == mi4Var) {
                r(null, 0);
                return;
            }
            m(K, false);
            if (this.a.remove(K.a)) {
                wv2.b(K);
            }
        }
    }

    @Override // defpackage.vh4
    public final void f(Rect rect, View view, RecyclerView recyclerView, ii4 ii4Var) {
        rect.setEmpty();
    }

    @Override // defpackage.vh4
    public final void g(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        float f;
        float f2;
        wv2 wv2Var;
        xv2 xv2Var = this;
        if (xv2Var.c != null) {
            float[] fArr = xv2Var.b;
            xv2Var.o(fArr);
            float f3 = fArr[0];
            f = fArr[1];
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        mi4 mi4Var = xv2Var.c;
        byte b = xv2Var.n;
        ArrayList arrayList = xv2Var.p;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            wv2Var = xv2Var.m;
            if (i >= size) {
                break;
            }
            tv2 tv2Var = (tv2) arrayList.get(i);
            mi4 mi4Var2 = tv2Var.e;
            float f4 = tv2Var.a;
            float f5 = tv2Var.c;
            if (f4 == f5) {
                tv2Var.i = mi4Var2.a.getTranslationX();
            } else {
                tv2Var.i = rl0.c(f5, f4, tv2Var.m, f4);
            }
            float f6 = tv2Var.b;
            float f7 = tv2Var.d;
            if (f6 == f7) {
                tv2Var.j = mi4Var2.a.getTranslationY();
            } else {
                tv2Var.j = rl0.c(f7, f6, tv2Var.m, f6);
            }
            int save = canvas.save();
            wv2Var.q(canvas, recyclerView, tv2Var.e, tv2Var.i, tv2Var.j, tv2Var.f, false);
            canvas.restoreToCount(save);
            i++;
            xv2Var = this;
        }
        if (mi4Var != null) {
            int save2 = canvas.save();
            wv2Var.q(canvas, recyclerView, mi4Var, f2, f, b, true);
            canvas.restoreToCount(save2);
        }
    }

    @Override // defpackage.vh4
    public final void h(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        boolean z = false;
        if (this.c != null) {
            float[] fArr = this.b;
            o(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        mi4 mi4Var = this.c;
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tv2 tv2Var = (tv2) arrayList.get(i);
            int save = canvas.save();
            View view = tv2Var.e.a;
            canvas.restoreToCount(save);
        }
        if (mi4Var != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            tv2 tv2Var2 = (tv2) arrayList.get(i2);
            boolean z2 = tv2Var2.l;
            if (z2 && !tv2Var2.h) {
                arrayList.remove(i2);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    public final void i(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.r;
        if (recyclerView2 == recyclerView) {
            return;
        }
        sv2 sv2Var = this.z;
        if (recyclerView2 != null) {
            recyclerView2.c0(this);
            RecyclerView recyclerView3 = this.r;
            recyclerView3.P.remove(sv2Var);
            if (recyclerView3.Q == sv2Var) {
                recyclerView3.Q = null;
            }
            ArrayList arrayList = this.r.e0;
            if (arrayList != null) {
                arrayList.remove(this);
            }
            ArrayList arrayList2 = this.p;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                tv2 tv2Var = (tv2) arrayList2.get(0);
                tv2Var.g.cancel();
                wv2.b(tv2Var.e);
            }
            arrayList2.clear();
            this.w = null;
            VelocityTracker velocityTracker = this.t;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.t = null;
            }
            vv2 vv2Var = this.y;
            if (vv2Var != null) {
                vv2Var.z = false;
                this.y = null;
            }
            if (this.x != null) {
                this.x = null;
            }
        }
        this.r = recyclerView;
        Resources resources = recyclerView.getResources();
        this.f = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_velocity);
        this.g = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_max_velocity);
        this.q = ViewConfiguration.get(this.r.getContext()).getScaledTouchSlop();
        this.r.g(this);
        this.r.P.add(sv2Var);
        RecyclerView recyclerView4 = this.r;
        ArrayList arrayList3 = recyclerView4.e0;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            recyclerView4.e0 = arrayList3;
        }
        arrayList3.add(this);
        this.y = new vv2(this);
        this.x = new c09(this.r.getContext(), this.y);
    }

    public final int j(mi4 mi4Var, int i) {
        int i2;
        if ((i & 12) != 0) {
            int i3 = 4;
            if (this.h > 0.0f) {
                i2 = 8;
            } else {
                i2 = 4;
            }
            VelocityTracker velocityTracker = this.t;
            wv2 wv2Var = this.m;
            if (velocityTracker != null && this.l > -1) {
                velocityTracker.computeCurrentVelocity(1000, wv2Var.o(this.g));
                float xVelocity = this.t.getXVelocity(this.l);
                float yVelocity = this.t.getYVelocity(this.l);
                if (xVelocity > 0.0f) {
                    i3 = 8;
                }
                float abs = Math.abs(xVelocity);
                if ((i3 & i) != 0 && i2 == i3 && abs >= wv2Var.m(this.f) && abs > Math.abs(yVelocity)) {
                    return i3;
                }
            }
            float n = wv2Var.n(mi4Var) * this.r.getWidth();
            if ((i & i2) != 0 && Math.abs(this.h) > n) {
                return i2;
            }
            return 0;
        }
        return 0;
    }

    public final void k(int i, int i2, MotionEvent motionEvent) {
        View n;
        if (this.c == null && i == 2 && this.n != 2 && this.r.getScrollState() != 1) {
            a layoutManager = this.r.getLayoutManager();
            int i3 = this.l;
            mi4 mi4Var = null;
            if (i3 != -1) {
                int findPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(findPointerIndex) - this.d;
                float y = motionEvent.getY(findPointerIndex) - this.e;
                float abs = Math.abs(x);
                float abs2 = Math.abs(y);
                float f = this.q;
                if ((abs >= f || abs2 >= f) && ((abs <= abs2 || !layoutManager.o()) && ((abs2 <= abs || !layoutManager.p()) && (n = n(motionEvent)) != null))) {
                    mi4Var = this.r.K(n);
                }
            }
            if (mi4Var != null) {
                RecyclerView recyclerView = this.r;
                int l = this.m.l(recyclerView, mi4Var);
                WeakHashMap weakHashMap = j06.a;
                int d = (wv2.d(l, recyclerView.getLayoutDirection()) & 65280) >> 8;
                if (d != 0) {
                    float x2 = motionEvent.getX(i2);
                    float y2 = motionEvent.getY(i2);
                    float f2 = x2 - this.d;
                    float f3 = y2 - this.e;
                    float abs3 = Math.abs(f2);
                    float abs4 = Math.abs(f3);
                    float f4 = this.q;
                    if (abs3 >= f4 || abs4 >= f4) {
                        if (abs3 > abs4) {
                            if (f2 >= 0.0f || (d & 4) != 0) {
                                if (f2 > 0.0f && (d & 8) == 0) {
                                    return;
                                }
                            } else {
                                return;
                            }
                        } else if (f3 >= 0.0f || (d & 1) != 0) {
                            if (f3 > 0.0f && (d & 2) == 0) {
                                return;
                            }
                        } else {
                            return;
                        }
                        this.i = 0.0f;
                        this.h = 0.0f;
                        this.l = motionEvent.getPointerId(0);
                        r(mi4Var, 1);
                    }
                }
            }
        }
    }

    public final int l(mi4 mi4Var, int i) {
        int i2;
        if ((i & 3) != 0) {
            int i3 = 1;
            if (this.i > 0.0f) {
                i2 = 2;
            } else {
                i2 = 1;
            }
            VelocityTracker velocityTracker = this.t;
            wv2 wv2Var = this.m;
            if (velocityTracker != null && this.l > -1) {
                velocityTracker.computeCurrentVelocity(1000, wv2Var.o(this.g));
                float xVelocity = this.t.getXVelocity(this.l);
                float yVelocity = this.t.getYVelocity(this.l);
                if (yVelocity > 0.0f) {
                    i3 = 2;
                }
                float abs = Math.abs(yVelocity);
                if ((i3 & i) != 0 && i3 == i2 && abs >= wv2Var.m(this.f) && abs > Math.abs(xVelocity)) {
                    return i3;
                }
            }
            float n = wv2Var.n(mi4Var) * this.r.getHeight();
            if ((i & i2) != 0 && Math.abs(this.i) > n) {
                return i2;
            }
            return 0;
        }
        return 0;
    }

    public final void m(mi4 mi4Var, boolean z) {
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tv2 tv2Var = (tv2) arrayList.get(size);
            if (tv2Var.e == mi4Var) {
                tv2Var.k |= z;
                if (!tv2Var.l) {
                    tv2Var.g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    public final View n(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        mi4 mi4Var = this.c;
        if (mi4Var != null) {
            View view = mi4Var.a;
            if (p(view, x, y, this.j + this.h, this.k + this.i)) {
                return view;
            }
        }
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tv2 tv2Var = (tv2) arrayList.get(size);
            View view2 = tv2Var.e.a;
            if (p(view2, x, y, tv2Var.i, tv2Var.j)) {
                return view2;
            }
        }
        RecyclerView recyclerView = this.r;
        for (int w = recyclerView.E.w() - 1; w >= 0; w--) {
            View v = recyclerView.E.v(w);
            float translationX = v.getTranslationX();
            float translationY = v.getTranslationY();
            if (x >= v.getLeft() + translationX && x <= v.getRight() + translationX && y >= v.getTop() + translationY && y <= v.getBottom() + translationY) {
                return v;
            }
        }
        return null;
    }

    public final void o(float[] fArr) {
        if ((this.o & 12) != 0) {
            fArr[0] = (this.j + this.h) - this.c.a.getLeft();
        } else {
            fArr[0] = this.c.a.getTranslationX();
        }
        if ((this.o & 3) != 0) {
            fArr[1] = (this.k + this.i) - this.c.a.getTop();
        } else {
            fArr[1] = this.c.a.getTranslationY();
        }
    }

    public final void q(mi4 mi4Var) {
        int bottom;
        int abs;
        int top;
        int abs2;
        int left;
        int abs3;
        int right;
        int abs4;
        int i;
        int i2;
        View view;
        if (!this.r.isLayoutRequested()) {
            char c = 2;
            if (this.n == 2) {
                int i3 = (int) (this.j + this.h);
                int i4 = (int) (this.k + this.i);
                View view2 = mi4Var.a;
                if (Math.abs(i4 - view2.getTop()) >= view2.getHeight() * 0.5f || Math.abs(i3 - view2.getLeft()) >= view2.getWidth() * 0.5f) {
                    ArrayList arrayList = this.u;
                    if (arrayList == null) {
                        this.u = new ArrayList();
                        this.v = new ArrayList();
                    } else {
                        arrayList.clear();
                        this.v.clear();
                    }
                    int round = Math.round(this.j + this.h);
                    int round2 = Math.round(this.k + this.i);
                    int width = view2.getWidth() + round;
                    int height = view2.getHeight() + round2;
                    int i5 = (round + width) / 2;
                    int i6 = (round2 + height) / 2;
                    a layoutManager = this.r.getLayoutManager();
                    int G = layoutManager.G();
                    int i7 = 0;
                    while (i7 < G) {
                        char c2 = c;
                        View F = layoutManager.F(i7);
                        if (F == view2 || F.getBottom() < round2 || F.getTop() > height || F.getRight() < round || F.getLeft() > width) {
                            i = i3;
                            i2 = i4;
                            view = view2;
                        } else {
                            mi4 K = this.r.K(F);
                            int abs5 = Math.abs(i5 - ((F.getRight() + F.getLeft()) / 2));
                            int abs6 = Math.abs(i6 - ((F.getBottom() + F.getTop()) / 2));
                            int i8 = (abs6 * abs6) + (abs5 * abs5);
                            i = i3;
                            int size = this.u.size();
                            i2 = i4;
                            view = view2;
                            int i9 = 0;
                            int i10 = 0;
                            while (i9 < size) {
                                int i11 = size;
                                if (i8 <= ((Integer) this.v.get(i9)).intValue()) {
                                    break;
                                }
                                i10++;
                                i9++;
                                size = i11;
                            }
                            this.u.add(i10, K);
                            this.v.add(i10, Integer.valueOf(i8));
                        }
                        i7++;
                        c = c2;
                        i3 = i;
                        i4 = i2;
                        view2 = view;
                    }
                    int i12 = i3;
                    int i13 = i4;
                    View view3 = view2;
                    ArrayList arrayList2 = this.u;
                    if (arrayList2.size() == 0) {
                        return;
                    }
                    int width2 = view3.getWidth() + i12;
                    int height2 = view3.getHeight() + i13;
                    int left2 = i12 - view3.getLeft();
                    int top2 = i13 - view3.getTop();
                    int size2 = arrayList2.size();
                    int i14 = -1;
                    mi4 mi4Var2 = null;
                    for (int i15 = 0; i15 < size2; i15++) {
                        mi4 mi4Var3 = (mi4) arrayList2.get(i15);
                        if (left2 > 0 && (right = mi4Var3.a.getRight() - width2) < 0 && mi4Var3.a.getRight() > view3.getRight() && (abs4 = Math.abs(right)) > i14) {
                            mi4Var2 = mi4Var3;
                            i14 = abs4;
                        }
                        if (left2 < 0 && (left = mi4Var3.a.getLeft() - i12) > 0 && mi4Var3.a.getLeft() < view3.getLeft() && (abs3 = Math.abs(left)) > i14) {
                            mi4Var2 = mi4Var3;
                            i14 = abs3;
                        }
                        if (top2 < 0 && (top = mi4Var3.a.getTop() - i13) > 0 && mi4Var3.a.getTop() < view3.getTop() && (abs2 = Math.abs(top)) > i14) {
                            mi4Var2 = mi4Var3;
                            i14 = abs2;
                        }
                        if (top2 > 0 && (bottom = mi4Var3.a.getBottom() - height2) < 0 && mi4Var3.a.getBottom() > view3.getBottom() && (abs = Math.abs(bottom)) > i14) {
                            mi4Var2 = mi4Var3;
                            i14 = abs;
                        }
                    }
                    if (mi4Var2 == null) {
                        this.u.clear();
                        this.v.clear();
                    } else {
                        mi4Var2.b();
                        mi4Var.b();
                        this.m.u(this.r, mi4Var, mi4Var2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0090, code lost:
    
        if (r8 > 0) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r24v0, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(defpackage.mi4 r23, int r24) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv2.r(mi4, int):void");
    }

    public final void s(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.d;
        this.h = f;
        this.i = y - this.e;
        if ((i & 4) == 0) {
            f = Math.max(0.0f, f);
            this.h = f;
        }
        if ((i & 8) == 0) {
            this.h = Math.min(0.0f, f);
        }
        if ((i & 1) == 0) {
            this.i = Math.max(0.0f, this.i);
        }
        if ((i & 2) == 0) {
            this.i = Math.min(0.0f, this.i);
        }
    }

    @Override // defpackage.yh4
    public final void d(View view) {
    }
}
