package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class lw1 {
    public ly4 a;
    public kw1 b;
    public RippleDrawable c;
    public vs d;
    public RippleDrawable e;
    public boolean f;
    public float h;
    public float i;
    public float j;
    public int k;
    public StateListAnimator l;
    public Animator m;
    public xo3 n;
    public xo3 o;
    public int q;
    public final FloatingActionButton s;
    public final ne2 t;
    public static final jr1 y = k9.c;
    public static final int z = R.attr.motionDurationLong2;
    public static final int A = R.attr.motionEasingEmphasizedInterpolator;
    public static final int B = R.attr.motionDurationMedium1;
    public static final int C = R.attr.motionEasingEmphasizedAccelerateInterpolator;
    public static final int[] D = {android.R.attr.state_pressed, android.R.attr.state_enabled};
    public static final int[] E = {android.R.attr.state_hovered, android.R.attr.state_focused, android.R.attr.state_enabled};
    public static final int[] F = {android.R.attr.state_focused, android.R.attr.state_enabled};
    public static final int[] G = {android.R.attr.state_hovered, android.R.attr.state_enabled};
    public static final int[] H = {android.R.attr.state_enabled};
    public static final int[] I = new int[0];
    public boolean g = true;
    public float p = 1.0f;
    public byte r = 0;
    public final Rect u = new Rect();
    public final RectF v = new RectF();
    public final RectF w = new RectF();
    public final Matrix x = new Matrix();

    public lw1(FloatingActionButton floatingActionButton, ne2 ne2Var) {
        this.s = floatingActionButton;
        this.t = ne2Var;
    }

    public final void a(float f, Matrix matrix) {
        matrix.reset();
        Drawable drawable = this.s.getDrawable();
        if (drawable != null && this.q != 0) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = drawable.getIntrinsicHeight();
            RectF rectF = this.v;
            rectF.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
            float f2 = this.q;
            RectF rectF2 = this.w;
            rectF2.set(0.0f, 0.0f, f2, f2);
            matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            float f3 = this.q / 2.0f;
            matrix.postScale(f, f, f3, f3);
        }
    }

    public final AnimatorSet b(xo3 xo3Var, float f, float f2, float f3) {
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float[] fArr = {f};
        FloatingActionButton floatingActionButton = this.s;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) property, fArr);
        xo3Var.d("opacity").a(ofFloat);
        arrayList.add(ofFloat);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_X, f2);
        xo3Var.d("scale").a(ofFloat2);
        int i = Build.VERSION.SDK_INT;
        if (i == 26) {
            ofFloat2.setEvaluator(new jw1());
        }
        arrayList.add(ofFloat2);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.SCALE_Y, f2);
        xo3Var.d("scale").a(ofFloat3);
        if (i == 26) {
            ofFloat3.setEvaluator(new jw1());
        }
        arrayList.add(ofFloat3);
        Matrix matrix = this.x;
        a(f3, matrix);
        ObjectAnimator ofObject = ObjectAnimator.ofObject(floatingActionButton, new fq2(), new iw1(this), new Matrix(matrix));
        xo3Var.d("iconScale").a(ofObject);
        arrayList.add(ofObject);
        AnimatorSet animatorSet = new AnimatorSet();
        up2.t(animatorSet, arrayList);
        return animatorSet;
    }

    public final AnimatorSet c(final float f, final float f2, final float f3, int i, int i2) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        FloatingActionButton floatingActionButton = this.s;
        final float alpha = floatingActionButton.getAlpha();
        final float scaleX = floatingActionButton.getScaleX();
        final float scaleY = floatingActionButton.getScaleY();
        final float f4 = this.p;
        final Matrix matrix = new Matrix(this.x);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: gw1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lw1 lw1Var = lw1.this;
                FloatingActionButton floatingActionButton2 = lw1Var.s;
                floatingActionButton2.setAlpha(k9.b(alpha, f, 0.0f, 0.2f, floatValue));
                float f5 = scaleX;
                float f6 = f2;
                floatingActionButton2.setScaleX(k9.a(f5, f6, floatValue));
                floatingActionButton2.setScaleY(k9.a(scaleY, f6, floatValue));
                float f7 = f4;
                float f8 = f3;
                lw1Var.p = k9.a(f7, f8, floatValue);
                float a = k9.a(f7, f8, floatValue);
                Matrix matrix2 = matrix;
                lw1Var.a(a, matrix2);
                floatingActionButton2.setImageMatrix(matrix2);
            }
        });
        arrayList.add(ofFloat);
        up2.t(animatorSet, arrayList);
        animatorSet.setDuration(h48.j(floatingActionButton.getContext(), i, floatingActionButton.getContext().getResources().getInteger(R.integer.material_motion_duration_long_1)));
        animatorSet.setInterpolator(b41.m(floatingActionButton.getContext(), i2, k9.b));
        return animatorSet;
    }

    public final AnimatorSet d(float f, float f2) {
        AnimatorSet animatorSet = new AnimatorSet();
        FloatingActionButton floatingActionButton = this.s;
        animatorSet.play(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L)).with(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f2).setDuration(100L));
        animatorSet.setInterpolator(y);
        return animatorSet;
    }

    public final void e(float f, float f2, float f3) {
        FloatingActionButton floatingActionButton = this.s;
        if (floatingActionButton.getStateListAnimator() == this.l) {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(D, d(f, f3));
            stateListAnimator.addState(E, d(f, f2));
            stateListAnimator.addState(F, d(f, f2));
            stateListAnimator.addState(G, d(f, f2));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, "elevation", f).setDuration(0L));
            arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, 0.0f).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(y);
            stateListAnimator.addState(H, animatorSet);
            stateListAnimator.addState(I, d(0.0f, 0.0f));
            this.l = stateListAnimator;
            floatingActionButton.setStateListAnimator(stateListAnimator);
        }
        if (!((FloatingActionButton) this.t.z).J && (!this.f || floatingActionButton.getSizeDimension() >= this.k)) {
            return;
        }
        h();
    }

    public final void g(ly4 ly4Var) {
        this.a = ly4Var;
        kw1 kw1Var = this.b;
        if (kw1Var != null) {
            kw1Var.setShapeAppearanceModel(ly4Var);
        }
        Drawable.Callback callback = this.c;
        if (callback instanceof lz4) {
            ((lz4) callback).setShapeAppearanceModel(ly4Var);
        }
        vs vsVar = this.d;
        if (vsVar != null) {
            vsVar.o = ly4Var;
            vsVar.invalidateSelf();
        }
    }

    public final void h() {
        float f;
        ne2 ne2Var = this.t;
        FloatingActionButton floatingActionButton = (FloatingActionButton) ne2Var.z;
        boolean z2 = floatingActionButton.J;
        boolean z3 = this.f;
        Rect rect = this.u;
        FloatingActionButton floatingActionButton2 = this.s;
        int i = 0;
        if (z2) {
            if (z3) {
                i = Math.max((this.k - floatingActionButton2.getSizeDimension()) / 2, 0);
            }
            if (this.g) {
                f = floatingActionButton2.getElevation() + this.j;
            } else {
                f = 0.0f;
            }
            int max = Math.max(i, (int) Math.ceil(f));
            int max2 = Math.max(i, (int) Math.ceil(f * 1.5f));
            rect.set(max, max2, max, max2);
        } else {
            if (z3) {
                int sizeDimension = floatingActionButton2.getSizeDimension();
                int i2 = this.k;
                if (sizeDimension < i2) {
                    int sizeDimension2 = (i2 - floatingActionButton2.getSizeDimension()) / 2;
                    rect.set(sizeDimension2, sizeDimension2, sizeDimension2, sizeDimension2);
                }
            }
            rect.set(0, 0, 0, 0);
        }
        di2.d("Didn't initialize content background", this.e);
        if (((FloatingActionButton) ne2Var.z).J || (this.f && floatingActionButton2.getSizeDimension() < this.k)) {
            super/*android.view.View*/.setBackgroundDrawable(new InsetDrawable((Drawable) this.e, rect.left, rect.top, rect.right, rect.bottom));
        } else {
            RippleDrawable rippleDrawable = this.e;
            if (rippleDrawable != null) {
                super/*android.view.View*/.setBackgroundDrawable(rippleDrawable);
            }
        }
        int i3 = rect.left;
        int i4 = rect.top;
        int i5 = rect.right;
        int i6 = rect.bottom;
        floatingActionButton.K.set(i3, i4, i5, i6);
        int i7 = floatingActionButton.H;
        floatingActionButton.setPadding(i3 + i7, i4 + i7, i5 + i7, i6 + i7);
    }

    public final void f() {
    }
}
