package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import defpackage.av4;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NestedScrollableHost extends FrameLayout {
    public float A;
    public float B;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NestedScrollableHost(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.z = ViewConfiguration.get(getContext()).getScaledTouchSlop();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0012, code lost:
    
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<androidx.viewpager2.widget.ViewPager2> getAncestorViewPagers() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            android.view.ViewParent r3 = r3.getParent()
            boolean r1 = r3 instanceof android.view.View
            r2 = 0
            if (r1 == 0) goto L11
            android.view.View r3 = (android.view.View) r3
            goto L12
        L11:
            r3 = r2
        L12:
            if (r3 == 0) goto L26
            boolean r1 = r3 instanceof androidx.viewpager2.widget.ViewPager2
            if (r1 == 0) goto L1b
            r0.add(r3)
        L1b:
            android.view.ViewParent r3 = r3.getParent()
            boolean r1 = r3 instanceof android.view.View
            if (r1 == 0) goto L11
            android.view.View r3 = (android.view.View) r3
            goto L12
        L26:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.custom.view.NestedScrollableHost.getAncestorViewPagers():java.util.List");
    }

    private final View getChild() {
        if (getChildCount() != 0) {
            return getChildAt(0);
        }
        return null;
    }

    public final boolean a(int i, float f) {
        int i2 = -((int) Math.signum(f));
        if (i != 0) {
            if (i == 1) {
                View child = getChild();
                if (child == null) {
                    return false;
                }
                return child.canScrollVertically(i2);
            }
            av4.i();
            return false;
        }
        View child2 = getChild();
        if (child2 == null) {
            return false;
        }
        return child2.canScrollHorizontally(i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        sparseArray.getClass();
        try {
            super.dispatchRestoreInstanceState(sparseArray);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float f;
        boolean z2;
        motionEvent.getClass();
        Iterator<ViewPager2> it = getAncestorViewPagers().iterator();
        while (it.hasNext()) {
            int orientation = it.next().getOrientation();
            float f2 = 1.0f;
            if (a(orientation, -1.0f) || a(orientation, 1.0f)) {
                if (motionEvent.getAction() == 0) {
                    this.A = motionEvent.getX();
                    this.B = motionEvent.getY();
                    getParent().requestDisallowInterceptTouchEvent(true);
                } else if (motionEvent.getAction() == 2) {
                    float x = motionEvent.getX() - this.A;
                    float y = motionEvent.getY() - this.B;
                    if (orientation == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    float abs = Math.abs(x);
                    if (z) {
                        f = 0.5f;
                    } else {
                        f = 1.0f;
                    }
                    float f3 = abs * f;
                    float abs2 = Math.abs(y);
                    if (!z) {
                        f2 = 0.5f;
                    }
                    float f4 = abs2 * f2;
                    float f5 = this.z;
                    if (f3 > f5 || f4 > f5) {
                        if (f4 > f3) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z == z2) {
                            getParent().requestDisallowInterceptTouchEvent(false);
                        } else {
                            if (!z) {
                                x = y;
                            }
                            if (a(orientation, x)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            } else {
                                getParent().requestDisallowInterceptTouchEvent(false);
                            }
                        }
                    }
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
