package wibuku.app.wibuku.custom.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.motion.widget.MotionLayout;
import defpackage.a82;
import defpackage.ce5;
import defpackage.i54;
import defpackage.j54;
import defpackage.jx0;
import defpackage.no;
import defpackage.po3;
import defpackage.y72;
import defpackage.ye;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class PlayerScreenMotionLayout extends MotionLayout {
    public static final /* synthetic */ int s1 = 0;
    public final ce5 c1;
    public final Rect d1;
    public boolean e1;
    public final ArrayList f1;
    public y72 g1;
    public y72 h1;
    public a82 i1;
    public final GestureDetector j1;
    public final VelocityTracker k1;
    public final int l1;
    public long m1;
    public float n1;
    public float o1;
    public boolean p1;
    public boolean q1;
    public ValueAnimator r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlayerScreenMotionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.c1 = new ce5(new ye((Object) this, (byte) 24));
        this.d1 = new Rect();
        this.f1 = new ArrayList();
        o(new i54(this, (byte) 0));
        super.setTransitionListener(new i54(this, (byte) 1));
        this.j1 = new GestureDetector(context, new j54(this, (byte) 0));
        this.k1 = VelocityTracker.obtain();
        this.l1 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    private final View getViewToDetectTouch() {
        return (View) this.c1.getValue();
    }

    private final void settleDrag(float f) {
        float height;
        if (this.p1) {
            float progress = getProgress();
            float f2 = 0.0f;
            if (progress > 0.0f && progress < 1.0f) {
                VelocityTracker velocityTracker = this.k1;
                velocityTracker.computeCurrentVelocity(1000);
                float f3 = progress - this.o1;
                if (Math.abs(f3) > 0.02f) {
                    height = Math.abs((f - this.n1) / f3);
                } else {
                    height = getHeight();
                }
                float yVelocity = velocityTracker.getYVelocity();
                if (height < 1.0f) {
                    height = 1.0f;
                }
                float f4 = yVelocity / height;
                if ((f4 / 3.0f) + progress > 0.5f) {
                    f2 = 1.0f;
                }
                if (f2 <= progress) {
                    f4 = -f4;
                }
                float max = Math.max(f4, 2.5f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(progress, f2);
                ofFloat.setDuration(jx0.f((Math.abs(f2 - progress) / max) * 1000.0f, 60L, 400L));
                ofFloat.setInterpolator(new LinearInterpolator());
                ofFloat.addUpdateListener(new no(this, (byte) 13));
                ofFloat.start();
                this.r1 = ofFloat;
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout
    public final void F() {
        ValueAnimator valueAnimator = this.r1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.r1 = null;
        super.F();
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout
    public final void G() {
        ValueAnimator valueAnimator = this.r1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.r1 = null;
        super.G();
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout
    public final void H(int i) {
        ValueAnimator valueAnimator = this.r1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.r1 = null;
        super.H(i);
    }

    public final void K(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        this.k1.addMovement(obtain);
        obtain.recycle();
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout, defpackage.wt3
    public final void e(View view, int i) {
        super.e(view, i);
        y72 y72Var = this.h1;
        if (y72Var != null) {
            y72Var.a();
        }
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout, defpackage.wt3
    public final void f(View view, int i, int i2, int[] iArr, int i3) {
        y72 y72Var;
        if (i2 < 0 && this.b0 && !view.canScrollVertically(-1) && (y72Var = this.g1) != null) {
            y72Var.a();
        }
        super.f(view, i, i2, iArr, i3);
    }

    public final a82 getOnShownChanged() {
        return this.i1;
    }

    public final y72 getOnTouchDown() {
        return this.g1;
    }

    public final y72 getOnTouchEnd() {
        return this.h1;
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout
    public final void o(po3 po3Var) {
        this.f1.add(po3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r0 != 3) goto L44;
     */
    @Override // androidx.constraintlayout.motion.widget.MotionLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            r7.getClass()
            android.view.GestureDetector r0 = r6.j1
            r0.onTouchEvent(r7)
            int r0 = r7.getActionMasked()
            r1 = 2131362670(0x7f0a036e, float:1.8345127E38)
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L65
            if (r0 == r3) goto L41
            r4 = 2
            if (r0 == r4) goto L1d
            r1 = 3
            if (r0 == r1) goto L41
            goto La9
        L1d:
            r6.K(r7)
            float r0 = r7.getRawY()
            float r4 = r6.n1
            float r0 = r0 - r4
            float r0 = java.lang.Math.abs(r0)
            int r4 = r6.l1
            float r4 = (float) r4
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 <= 0) goto L34
            r6.p1 = r3
        L34:
            boolean r0 = r6.q1
            if (r0 == 0) goto La9
            int r0 = r6.getCurrentState()
            if (r0 != r1) goto La9
            boolean r6 = r6.e1
            return r6
        L41:
            boolean r0 = r6.e1
            r6.e1 = r2
            boolean r1 = super.onTouchEvent(r7)
            if (r0 == 0) goto L5b
            int r0 = r7.getActionMasked()
            if (r0 != r3) goto L5b
            r6.K(r7)
            float r7 = r7.getRawY()
            r6.settleDrag(r7)
        L5b:
            r6.p1 = r2
            y72 r6 = r6.h1
            if (r6 == 0) goto L64
            r6.a()
        L64:
            return r1
        L65:
            boolean r0 = r6.b0
            if (r0 == 0) goto L70
            y72 r0 = r6.g1
            if (r0 == 0) goto L70
            r0.a()
        L70:
            android.animation.ValueAnimator r0 = r6.r1
            if (r0 == 0) goto L77
            r0.cancel()
        L77:
            r0 = 0
            r6.r1 = r0
            android.view.VelocityTracker r0 = r6.k1
            r0.clear()
            float r0 = r7.getRawY()
            r6.n1 = r0
            float r0 = r6.getProgress()
            r6.o1 = r0
            r6.p1 = r2
            int r0 = r6.getCurrentState()
            if (r0 != r1) goto La3
            long r0 = android.os.SystemClock.uptimeMillis()
            long r4 = r6.m1
            long r0 = r0 - r4
            r4 = 600(0x258, double:2.964E-321)
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto La1
            goto La3
        La1:
            r0 = r2
            goto La4
        La3:
            r0 = r3
        La4:
            r6.q1 = r0
            r6.K(r7)
        La9:
            boolean r0 = r6.e1
            if (r0 != 0) goto Lc6
            android.view.View r0 = r6.getViewToDetectTouch()
            android.graphics.Rect r1 = r6.d1
            r0.getHitRect(r1)
            float r0 = r7.getX()
            int r0 = (int) r0
            float r4 = r7.getY()
            int r4 = (int) r4
            boolean r0 = r1.contains(r0, r4)
            r6.e1 = r0
        Lc6:
            if (r0 == 0) goto Lcf
            boolean r6 = super.onTouchEvent(r7)
            if (r6 == 0) goto Lcf
            return r3
        Lcf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        a82 a82Var = this.i1;
        if (a82Var != null) {
            a82Var.b(Boolean.valueOf(z));
        }
    }

    public final void setOnShownChanged(a82 a82Var) {
        this.i1 = a82Var;
    }

    public final void setOnTouchDown(y72 y72Var) {
        this.g1 = y72Var;
    }

    public final void setOnTouchEnd(y72 y72Var) {
        this.h1 = y72Var;
    }

    @Override // androidx.constraintlayout.motion.widget.MotionLayout
    public void setTransitionListener(po3 po3Var) {
        o(po3Var);
    }
}
