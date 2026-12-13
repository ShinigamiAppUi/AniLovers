package androidx.swiperefreshlayout.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ListView;
import defpackage.e70;
import defpackage.hf4;
import defpackage.j06;
import defpackage.j70;
import defpackage.k70;
import defpackage.mp1;
import defpackage.qd5;
import defpackage.rd5;
import defpackage.sd5;
import defpackage.td5;
import defpackage.ud5;
import defpackage.ut3;
import defpackage.vd5;
import defpackage.vt3;
import defpackage.wt3;
import defpackage.xt3;
import defpackage.ye4;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public class SwipeRefreshLayout extends ViewGroup implements xt3, wt3, ut3 {
    public static final int[] m0 = {R.attr.enabled};
    public ud5 A;
    public boolean B;
    public final int C;
    public float D;
    public float E;
    public final ye4 F;
    public final vt3 G;
    public final int[] H;
    public final int[] I;
    public final int[] J;
    public boolean K;
    public final int L;
    public int M;
    public float N;
    public float O;
    public boolean P;
    public int Q;
    public final DecelerateInterpolator R;
    public final e70 S;
    public int T;
    public int U;
    public final int V;
    public final int W;
    public int a0;
    public final k70 b0;
    public rd5 c0;
    public rd5 d0;
    public sd5 e0;
    public sd5 f0;
    public boolean g0;
    public int h0;
    public boolean i0;
    public final qd5 j0;
    public final rd5 k0;
    public final rd5 l0;
    public View z;

    /* JADX WARN: Type inference failed for: r3v4, types: [android.widget.ImageView, android.view.View, e70] */
    public SwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.B = false;
        this.D = -1.0f;
        this.H = new int[2];
        this.I = new int[2];
        this.J = new int[2];
        this.Q = -1;
        this.T = -1;
        this.j0 = new qd5(this, (byte) 0);
        this.k0 = new rd5(this, (byte) 2);
        this.l0 = new rd5(this, (byte) 3);
        this.C = ViewConfiguration.get(context).getScaledTouchSlop();
        this.L = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.R = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.h0 = (int) (displayMetrics.density * 40.0f);
        ?? imageView = new ImageView(getContext());
        float f = imageView.getContext().getResources().getDisplayMetrics().density;
        TypedArray obtainStyledAttributes = imageView.getContext().obtainStyledAttributes(hf4.a);
        imageView.A = obtainStyledAttributes.getColor(0, -328966);
        obtainStyledAttributes.recycle();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        WeakHashMap weakHashMap = j06.a;
        imageView.setElevation(f * 4.0f);
        shapeDrawable.getPaint().setColor(imageView.A);
        imageView.setBackground(shapeDrawable);
        this.S = imageView;
        k70 k70Var = new k70(getContext());
        this.b0 = k70Var;
        k70Var.c(1);
        this.S.setImageDrawable(this.b0);
        this.S.setVisibility(8);
        addView(this.S);
        setChildrenDrawingOrderEnabled(true);
        int i = (int) (displayMetrics.density * 64.0f);
        this.W = i;
        this.D = i;
        this.F = new ye4((byte) 3);
        this.G = new vt3(this);
        setNestedScrollingEnabled(true);
        int i2 = -this.h0;
        this.M = i2;
        this.V = i2;
        k(1.0f);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, m0);
        setEnabled(obtainStyledAttributes2.getBoolean(0, true));
        obtainStyledAttributes2.recycle();
    }

    private void setColorViewAlpha(int i) {
        this.S.getBackground().setAlpha(i);
        this.b0.setAlpha(i);
    }

    @Override // defpackage.xt3
    public final void a(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        int i6;
        if (i5 == 0) {
            int i7 = iArr[1];
            if (i5 == 0) {
                this.G.d(i, i2, i3, i4, this.I, i5, iArr);
            }
            int i8 = i4 - (iArr[1] - i7);
            if (i8 == 0) {
                i6 = this.I[1] + i4;
            } else {
                i6 = i8;
            }
            if (i6 < 0 && !g()) {
                float abs = this.E + Math.abs(i6);
                this.E = abs;
                j(abs);
                iArr[1] = iArr[1] + i8;
            }
        }
    }

    @Override // defpackage.wt3
    public final void b(View view, int i, int i2, int i3, int i4, int i5) {
        a(view, i, i2, i3, i4, i5, this.J);
    }

    @Override // defpackage.wt3
    public final boolean c(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            return onStartNestedScroll(view, view2, i);
        }
        return false;
    }

    @Override // defpackage.wt3
    public final void d(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent != null && keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 285) {
            n(true, true);
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.G.a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.G.b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.G.c(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.G.d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // defpackage.wt3
    public final void e(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.wt3
    public final void f(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    public final boolean g() {
        View view = this.z;
        if (view instanceof ListView) {
            return ((ListView) view).canScrollList(-1);
        }
        return view.canScrollVertically(-1);
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int i3 = this.T;
        if (i3 >= 0) {
            if (i2 == i - 1) {
                return i3;
            }
            if (i2 >= i3) {
                return i2 + 1;
            }
            return i2;
        }
        return i2;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        ye4 ye4Var = this.F;
        return ye4Var.c | ye4Var.b;
    }

    public int getProgressCircleDiameter() {
        return this.h0;
    }

    public int getProgressViewEndOffset() {
        return this.W;
    }

    public int getProgressViewStartOffset() {
        return this.V;
    }

    public final void h() {
        if (this.z == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.S)) {
                    this.z = childAt;
                    return;
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.G.f(0);
    }

    public final void i(float f) {
        if (f > this.D) {
            m(true, true);
            return;
        }
        this.B = false;
        k70 k70Var = this.b0;
        j70 j70Var = k70Var.z;
        j70Var.e = 0.0f;
        j70Var.f = 0.0f;
        k70Var.invalidateSelf();
        qd5 qd5Var = new qd5(this, (byte) 1);
        this.U = this.M;
        rd5 rd5Var = this.l0;
        rd5Var.reset();
        rd5Var.setDuration(200L);
        rd5Var.setInterpolator(this.R);
        e70 e70Var = this.S;
        e70Var.z = qd5Var;
        e70Var.clearAnimation();
        e70Var.startAnimation(rd5Var);
        j70 j70Var2 = k70Var.z;
        if (j70Var2.n) {
            j70Var2.n = false;
        }
        k70Var.invalidateSelf();
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.G.d;
    }

    public final void j(float f) {
        sd5 sd5Var;
        sd5 sd5Var2;
        k70 k70Var = this.b0;
        j70 j70Var = k70Var.z;
        if (!j70Var.n) {
            j70Var.n = true;
        }
        k70Var.invalidateSelf();
        float min = Math.min(1.0f, Math.abs(f / this.D));
        float max = (((float) Math.max(min - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float abs = Math.abs(f) - this.D;
        int i = this.a0;
        if (i <= 0) {
            i = this.W;
        }
        float f2 = i;
        double max2 = Math.max(0.0f, Math.min(abs, f2 * 2.0f) / f2) / 4.0f;
        float pow = ((float) (max2 - Math.pow(max2, 2.0d))) * 2.0f;
        int i2 = this.V + ((int) ((f2 * min) + (f2 * pow * 2.0f)));
        e70 e70Var = this.S;
        if (e70Var.getVisibility() != 0) {
            e70Var.setVisibility(0);
        }
        e70Var.setScaleX(1.0f);
        e70Var.setScaleY(1.0f);
        if (f < this.D) {
            if (k70Var.z.t > 76 && ((sd5Var2 = this.e0) == null || !sd5Var2.hasStarted() || sd5Var2.hasEnded())) {
                sd5 sd5Var3 = new sd5(this, k70Var.z.t, 76);
                sd5Var3.setDuration(300L);
                e70Var.z = null;
                e70Var.clearAnimation();
                e70Var.startAnimation(sd5Var3);
                this.e0 = sd5Var3;
            }
        } else if (k70Var.z.t < 255 && ((sd5Var = this.f0) == null || !sd5Var.hasStarted() || sd5Var.hasEnded())) {
            sd5 sd5Var4 = new sd5(this, k70Var.z.t, 255);
            sd5Var4.setDuration(300L);
            e70Var.z = null;
            e70Var.clearAnimation();
            e70Var.startAnimation(sd5Var4);
            this.f0 = sd5Var4;
        }
        float min2 = Math.min(0.8f, max * 0.8f);
        j70 j70Var2 = k70Var.z;
        j70Var2.e = 0.0f;
        j70Var2.f = min2;
        k70Var.invalidateSelf();
        float min3 = Math.min(1.0f, max);
        j70 j70Var3 = k70Var.z;
        if (min3 != j70Var3.p) {
            j70Var3.p = min3;
        }
        k70Var.invalidateSelf();
        k70Var.z.g = ((pow * 2.0f) + ((max * 0.4f) - 0.25f)) * 0.5f;
        k70Var.invalidateSelf();
        setTargetOffsetTopAndBottom(i2 - this.M);
    }

    public final void k(float f) {
        setTargetOffsetTopAndBottom((this.U + ((int) ((this.V - r0) * f))) - this.S.getTop());
    }

    public final void l() {
        this.S.clearAnimation();
        this.b0.stop();
        this.S.setVisibility(8);
        setColorViewAlpha(255);
        setTargetOffsetTopAndBottom(this.V - this.M);
        this.M = this.S.getTop();
    }

    public final void m(boolean z, boolean z2) {
        if (this.B != z) {
            this.g0 = z2;
            h();
            this.B = z;
            e70 e70Var = this.S;
            qd5 qd5Var = this.j0;
            if (z) {
                this.U = this.M;
                rd5 rd5Var = this.k0;
                rd5Var.reset();
                rd5Var.setDuration(200L);
                rd5Var.setInterpolator(this.R);
                if (qd5Var != null) {
                    e70Var.z = qd5Var;
                }
                e70Var.clearAnimation();
                e70Var.startAnimation(rd5Var);
                return;
            }
            rd5 rd5Var2 = new rd5(this, (byte) 1);
            this.d0 = rd5Var2;
            rd5Var2.setDuration(150L);
            e70Var.z = qd5Var;
            e70Var.clearAnimation();
            e70Var.startAnimation(this.d0);
        }
    }

    public final void n(boolean z, boolean z2) {
        if (z && this.B != z) {
            this.B = z;
            setTargetOffsetTopAndBottom((this.W + this.V) - this.M);
            this.g0 = z2;
            e70 e70Var = this.S;
            e70Var.setVisibility(0);
            this.b0.setAlpha(255);
            rd5 rd5Var = new rd5(this, (byte) 0);
            this.c0 = rd5Var;
            rd5Var.setDuration(this.L);
            qd5 qd5Var = this.j0;
            if (qd5Var != null) {
                e70Var.z = qd5Var;
            }
            e70Var.clearAnimation();
            e70Var.startAnimation(this.c0);
            return;
        }
        m(z, false);
    }

    public final void o(float f) {
        float f2 = this.O;
        float f3 = f - f2;
        float f4 = this.C;
        if (f3 > f4 && !this.P) {
            this.N = f2 + f4;
            this.P = true;
            this.b0.setAlpha(76);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        l();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        h();
        int actionMasked = motionEvent.getActionMasked();
        int i = 0;
        if (isEnabled() && !g() && !this.B && !this.K) {
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            if (actionMasked == 6) {
                                int actionIndex = motionEvent.getActionIndex();
                                if (motionEvent.getPointerId(actionIndex) == this.Q) {
                                    if (actionIndex == 0) {
                                        i = 1;
                                    }
                                    this.Q = motionEvent.getPointerId(i);
                                }
                            }
                        }
                    } else {
                        int i2 = this.Q;
                        if (i2 == -1) {
                            Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but don't have an active pointer id.");
                            return false;
                        }
                        int findPointerIndex = motionEvent.findPointerIndex(i2);
                        if (findPointerIndex >= 0) {
                            o(motionEvent.getY(findPointerIndex));
                        }
                    }
                    return this.P;
                }
                this.P = false;
                this.Q = -1;
                return this.P;
            }
            setTargetOffsetTopAndBottom(this.V - this.S.getTop());
            int pointerId = motionEvent.getPointerId(0);
            this.Q = pointerId;
            this.P = false;
            int findPointerIndex2 = motionEvent.findPointerIndex(pointerId);
            if (findPointerIndex2 >= 0) {
                this.O = motionEvent.getY(findPointerIndex2);
                return this.P;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() != 0) {
            if (this.z == null) {
                h();
            }
            View view = this.z;
            if (view == null) {
                return;
            }
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
            int measuredWidth2 = this.S.getMeasuredWidth();
            int measuredHeight2 = this.S.getMeasuredHeight();
            int i5 = measuredWidth / 2;
            int i6 = measuredWidth2 / 2;
            int i7 = this.M;
            this.S.layout(i5 - i6, i7, i5 + i6, measuredHeight2 + i7);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.z == null) {
            h();
        }
        View view = this.z;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
            this.S.measure(View.MeasureSpec.makeMeasureSpec(this.h0, 1073741824), View.MeasureSpec.makeMeasureSpec(this.h0, 1073741824));
            this.T = -1;
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                if (getChildAt(i3) == this.S) {
                    this.T = i3;
                    return;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return this.G.a(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.G.b(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0) {
            float f = this.E;
            float f2 = 0.0f;
            if (f > 0.0f) {
                float f3 = i2;
                if (f3 > f) {
                    iArr[1] = (int) f;
                    this.E = 0.0f;
                } else {
                    f2 = f - f3;
                    this.E = f2;
                    iArr[1] = i2;
                }
                j(f2);
            }
        }
        int i3 = i - iArr[0];
        int i4 = i2 - iArr[1];
        int[] iArr2 = this.H;
        if (dispatchNestedPreScroll(i3, i4, iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        a(view, i, i2, i3, i4, 0, this.J);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.F.b = i;
        startNestedScroll(i & 2);
        this.E = 0.0f;
        this.K = true;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        vd5 vd5Var = (vd5) parcelable;
        super.onRestoreInstanceState(vd5Var.getSuperState());
        setRefreshing(vd5Var.z);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new vd5(super.onSaveInstanceState(), this.B);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if (isEnabled() && !this.B && (i & 2) != 0) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.F.b = 0;
        this.K = false;
        float f = this.E;
        if (f > 0.0f) {
            i(f);
            this.E = 0.0f;
        } else {
            post(new mp1(this, (byte) 29));
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int i = 0;
        if (isEnabled() && !g() && !this.B && !this.K) {
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            if (actionMasked != 5) {
                                if (actionMasked == 6) {
                                    int actionIndex = motionEvent.getActionIndex();
                                    if (motionEvent.getPointerId(actionIndex) == this.Q) {
                                        if (actionIndex == 0) {
                                            i = 1;
                                        }
                                        this.Q = motionEvent.getPointerId(i);
                                        return true;
                                    }
                                }
                                return true;
                            }
                            int actionIndex2 = motionEvent.getActionIndex();
                            if (actionIndex2 < 0) {
                                Log.e("SwipeRefreshLayout", "Got ACTION_POINTER_DOWN event but have an invalid action index.");
                                return false;
                            }
                            this.Q = motionEvent.getPointerId(actionIndex2);
                            return true;
                        }
                    } else {
                        int findPointerIndex = motionEvent.findPointerIndex(this.Q);
                        if (findPointerIndex < 0) {
                            Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but have an invalid active pointer id.");
                            return false;
                        }
                        float y = motionEvent.getY(findPointerIndex);
                        o(y);
                        if (this.P) {
                            float f = (y - this.N) * 0.5f;
                            if (f > 0.0f) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                                j(f);
                            }
                        }
                        return true;
                    }
                } else {
                    int findPointerIndex2 = motionEvent.findPointerIndex(this.Q);
                    if (findPointerIndex2 < 0) {
                        Log.e("SwipeRefreshLayout", "Got ACTION_UP event but don't have an active pointer id.");
                        return false;
                    }
                    if (this.P) {
                        float y2 = (motionEvent.getY(findPointerIndex2) - this.N) * 0.5f;
                        this.P = false;
                        i(y2);
                    }
                    this.Q = -1;
                    return false;
                }
            } else {
                this.Q = motionEvent.getPointerId(0);
                this.P = false;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        View view;
        if (this.i0 && (view = this.z) != null) {
            WeakHashMap weakHashMap = j06.a;
            if (!view.isNestedScrollingEnabled()) {
                return;
            }
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAnimationProgress(float f) {
        this.S.setScaleX(f);
        this.S.setScaleY(f);
    }

    @Deprecated
    public void setColorScheme(int... iArr) {
        setColorSchemeResources(iArr);
    }

    public void setColorSchemeColors(int... iArr) {
        h();
        k70 k70Var = this.b0;
        j70 j70Var = k70Var.z;
        j70Var.i = iArr;
        j70Var.a(0);
        j70Var.a(0);
        k70Var.invalidateSelf();
    }

    public void setColorSchemeResources(int... iArr) {
        Context context = getContext();
        int[] iArr2 = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            iArr2[i] = context.getColor(iArr[i]);
        }
        setColorSchemeColors(iArr2);
    }

    public void setDistanceToTriggerSync(int i) {
        this.D = i;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!z) {
            l();
        }
    }

    @Deprecated
    public void setLegacyRequestDisallowInterceptTouchEventEnabled(boolean z) {
        this.i0 = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        vt3 vt3Var = this.G;
        if (vt3Var.d) {
            ViewGroup viewGroup = vt3Var.c;
            WeakHashMap weakHashMap = j06.a;
            viewGroup.stopNestedScroll();
        }
        vt3Var.d = z;
    }

    public void setOnRefreshListener(ud5 ud5Var) {
        this.A = ud5Var;
    }

    @Deprecated
    public void setProgressBackgroundColor(int i) {
        setProgressBackgroundColorSchemeResource(i);
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        this.S.setBackgroundColor(i);
    }

    public void setProgressBackgroundColorSchemeResource(int i) {
        setProgressBackgroundColorSchemeColor(getContext().getColor(i));
    }

    public void setRefreshing(boolean z) {
        n(z, false);
    }

    public void setSize(int i) {
        if (i != 0 && i != 1) {
            return;
        }
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        if (i == 0) {
            this.h0 = (int) (displayMetrics.density * 56.0f);
        } else {
            this.h0 = (int) (displayMetrics.density * 40.0f);
        }
        this.S.setImageDrawable(null);
        this.b0.c(i);
        this.S.setImageDrawable(this.b0);
    }

    public void setSlingshotDistance(int i) {
        this.a0 = i;
    }

    public void setTargetOffsetTopAndBottom(int i) {
        e70 e70Var = this.S;
        e70Var.bringToFront();
        WeakHashMap weakHashMap = j06.a;
        e70Var.offsetTopAndBottom(i);
        this.M = e70Var.getTop();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.G.g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.G.h(0);
    }

    public void setOnChildScrollUpCallback(td5 td5Var) {
    }
}
