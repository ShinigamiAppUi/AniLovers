package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.tabs.TabLayout;

/* loaded from: classes.dex */
public final class ze5 extends LinearLayout {
    public static final /* synthetic */ int B = 0;
    public final /* synthetic */ TabLayout A;
    public ValueAnimator z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze5(TabLayout tabLayout, Context context) {
        super(context);
        this.A = tabLayout;
        setWillNotDraw(false);
    }

    public final void a(int i) {
        TabLayout tabLayout = this.A;
        if (tabLayout.q0 != 0 && (tabLayout.getTabSelectedIndicator().getBounds().left != -1 || tabLayout.getTabSelectedIndicator().getBounds().right != -1)) {
            return;
        }
        View childAt = getChildAt(i);
        pq1 pq1Var = tabLayout.l0;
        Drawable drawable = tabLayout.N;
        pq1Var.getClass();
        RectF k = pq1.k(tabLayout, childAt);
        drawable.setBounds((int) k.left, drawable.getBounds().top, (int) k.right, drawable.getBounds().bottom);
        tabLayout.z = i;
    }

    public final void b(int i) {
        TabLayout tabLayout = this.A;
        Rect bounds = tabLayout.N.getBounds();
        tabLayout.N.setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public final void c(View view, View view2, float f) {
        TabLayout tabLayout = this.A;
        if (view != null && view.getWidth() > 0) {
            tabLayout.l0.q(tabLayout, view, view2, f, tabLayout.N);
        } else {
            Drawable drawable = tabLayout.N;
            drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.N.getBounds().bottom);
        }
        postInvalidateOnAnimation();
    }

    public final void d(int i, int i2, boolean z) {
        TabLayout tabLayout = this.A;
        if (tabLayout.z == i) {
            return;
        }
        View childAt = getChildAt(tabLayout.getSelectedTabPosition());
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            a(tabLayout.getSelectedTabPosition());
            return;
        }
        tabLayout.z = i;
        ye5 ye5Var = new ye5(this, childAt, childAt2);
        if (z) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.z = valueAnimator;
            valueAnimator.setInterpolator(tabLayout.m0);
            valueAnimator.setDuration(i2);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(ye5Var);
            valueAnimator.start();
            return;
        }
        this.z.removeAllUpdateListeners();
        this.z.addUpdateListener(ye5Var);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int height;
        TabLayout tabLayout = this.A;
        int height2 = tabLayout.N.getBounds().height();
        if (height2 < 0) {
            height2 = tabLayout.N.getIntrinsicHeight();
        }
        int i = tabLayout.e0;
        if (i != 0) {
            if (i != 1) {
                height = 0;
                if (i != 2) {
                    if (i != 3) {
                        height2 = 0;
                    } else {
                        height2 = getHeight();
                    }
                }
            } else {
                height = (getHeight() - height2) / 2;
                height2 = (getHeight() + height2) / 2;
            }
        } else {
            height = getHeight() - height2;
            height2 = getHeight();
        }
        if (tabLayout.N.getBounds().width() > 0) {
            Rect bounds = tabLayout.N.getBounds();
            tabLayout.N.setBounds(bounds.left, height, bounds.right, height2);
            tabLayout.N.draw(canvas);
        }
        super.draw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.z;
        TabLayout tabLayout = this.A;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            d(tabLayout.getSelectedTabPosition(), -1, false);
            return;
        }
        int i5 = tabLayout.z;
        if (i5 == -1) {
            i5 = tabLayout.getSelectedTabPosition();
            tabLayout.z = i5;
        }
        a(i5);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            TabLayout tabLayout = this.A;
            boolean z = true;
            if (tabLayout.c0 == 1 || tabLayout.f0 == 2) {
                int childCount = getChildCount();
                int i3 = 0;
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    if (childAt.getVisibility() == 0) {
                        i3 = Math.max(i3, childAt.getMeasuredWidth());
                    }
                }
                if (i3 > 0) {
                    if (i3 * childCount <= getMeasuredWidth() - (((int) zw7.e(getContext(), 16)) * 2)) {
                        boolean z2 = false;
                        for (int i5 = 0; i5 < childCount; i5++) {
                            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i5).getLayoutParams();
                            if (layoutParams.width != i3 || layoutParams.weight != 0.0f) {
                                layoutParams.width = i3;
                                layoutParams.weight = 0.0f;
                                z2 = true;
                            }
                        }
                        z = z2;
                    } else {
                        tabLayout.c0 = 0;
                        tabLayout.m(false);
                    }
                    if (z) {
                        super.onMeasure(i, i2);
                    }
                }
            }
        }
    }
}
