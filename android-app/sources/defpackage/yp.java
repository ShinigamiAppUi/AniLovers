package defpackage;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.View;
import android.widget.ProgressBar;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class yp extends ProgressBar {
    public int A;
    public final boolean B;
    public final int C;
    public long D;
    public l9 E;
    public boolean F;
    public int G;
    public boolean H;
    public final vp I;
    public final wp J;
    public final wp K;
    public final xp L;
    public final xp M;
    public final p33 z;

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, l9] */
    /* JADX WARN: Type inference failed for: r3v6, types: [p33, java.lang.Object] */
    public yp(MainActivity mainActivity) {
        super(vk7.o(R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_ProgressIndicator, mainActivity, null, new int[0]), null, R.attr.linearProgressIndicatorStyle);
        boolean z;
        int i;
        this.D = -1L;
        this.F = false;
        this.G = 4;
        this.I = new vp(this);
        this.J = new wp(this, (byte) 0);
        this.K = new wp(this, (byte) 1);
        this.L = new xp(this, (byte) 0);
        this.M = new xp(this, (byte) 1);
        Context context = getContext();
        ?? obj = new Object();
        obj.e = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_track_thickness);
        wu.c(context, null, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        int[] iArr = nf4.d;
        wu.d(context, null, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator, new int[0]);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        obj.a = bb5.l(context, obtainStyledAttributes, 10, dimensionPixelSize);
        TypedValue peekValue = obtainStyledAttributes.peekValue(9);
        if (peekValue != null) {
            int i2 = peekValue.type;
            if (i2 == 5) {
                obj.b = Math.min(TypedValue.complexToDimensionPixelSize(peekValue.data, obtainStyledAttributes.getResources().getDisplayMetrics()), obj.a / 2);
                obj.d = false;
            } else if (i2 == 6) {
                obj.c = Math.min(peekValue.getFraction(1.0f, 1.0f), 0.5f);
                obj.d = true;
            }
        }
        obj.g = obtainStyledAttributes.getInt(6, 0);
        obj.h = obtainStyledAttributes.getInt(1, 0);
        obj.i = obtainStyledAttributes.getDimensionPixelSize(4, 0);
        int abs = Math.abs(obtainStyledAttributes.getDimensionPixelSize(15, 0));
        obj.j = Math.abs(obtainStyledAttributes.getDimensionPixelSize(16, abs));
        obj.k = Math.abs(obtainStyledAttributes.getDimensionPixelSize(17, abs));
        obj.l = Math.abs(obtainStyledAttributes.getDimensionPixelSize(11, 0));
        obj.m = obtainStyledAttributes.getDimensionPixelSize(14, 0);
        obj.n = obtainStyledAttributes.getFloat(2, 1.0f);
        obj.o = obtainStyledAttributes.getFloat(13, 0.1f);
        obj.p = obtainStyledAttributes.getFloat(12, 0.9f);
        if (!obtainStyledAttributes.hasValue(3)) {
            Integer h = kj8.h(context, R.attr.colorPrimary);
            if (h != null) {
                i = h.intValue();
            } else {
                i = -1;
            }
            obj.e = new int[]{i};
        } else if (obtainStyledAttributes.peekValue(3).type != 1) {
            obj.e = new int[]{obtainStyledAttributes.getColor(3, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(obtainStyledAttributes.getResourceId(3, -1));
            obj.e = intArray;
            if (intArray.length == 0) {
                yh.l("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        if (obtainStyledAttributes.hasValue(8)) {
            obj.f = obtainStyledAttributes.getColor(8, -1);
        } else {
            obj.f = obj.e[0];
            TypedArray obtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{android.R.attr.disabledAlpha});
            float f = obtainStyledAttributes2.getFloat(0, 0.2f);
            obtainStyledAttributes2.recycle();
            obj.f = kj8.d(obj.f, (int) (f * 255.0f));
        }
        obtainStyledAttributes.recycle();
        wu.c(context, null, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        int[] iArr2 = nf4.t;
        wu.d(context, null, iArr2, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator, new int[0]);
        TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(null, iArr2, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        obj.q = obtainStyledAttributes3.getInt(0, 1);
        obj.r = obtainStyledAttributes3.getInt(1, 0);
        obj.t = obtainStyledAttributes3.getDimensionPixelSize(4, 0);
        if (obtainStyledAttributes3.hasValue(3)) {
            obj.u = Integer.valueOf(obtainStyledAttributes3.getDimensionPixelSize(3, 0));
        }
        TypedValue peekValue2 = obtainStyledAttributes3.peekValue(2);
        if (peekValue2 != null) {
            int i3 = peekValue2.type;
            if (i3 == 5) {
                obj.v = Math.min(TypedValue.complexToDimensionPixelSize(peekValue2.data, obtainStyledAttributes3.getResources().getDisplayMetrics()), obj.a / 2);
                obj.x = false;
                obj.y = true;
            } else if (i3 == 6) {
                obj.w = Math.min(peekValue2.getFraction(1.0f, 1.0f), 0.5f);
                obj.x = true;
                obj.y = true;
            }
        }
        obtainStyledAttributes3.recycle();
        obj.d();
        if (obj.r == 1) {
            z = true;
        } else {
            z = false;
        }
        obj.s = z;
        this.z = obj;
        wu.c(context, null, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        wu.d(context, null, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator, new int[0]);
        TypedArray obtainStyledAttributes4 = context.obtainStyledAttributes(null, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        obtainStyledAttributes4.getInt(7, -1);
        this.C = Math.min(obtainStyledAttributes4.getInt(5, -1), 1000);
        obtainStyledAttributes4.recycle();
        this.E = new Object();
        this.B = true;
    }

    private qg1 getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() != null) {
                return getIndeterminateDrawable().M;
            }
            return null;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().M;
    }

    public void a(int i) {
        if (isIndeterminate()) {
            if (getProgressDrawable() != null) {
                this.A = i;
                this.F = true;
                if (getIndeterminateDrawable().isVisible()) {
                    l9 l9Var = this.E;
                    ContentResolver contentResolver = getContext().getContentResolver();
                    l9Var.getClass();
                    if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != 0.0f) {
                        getIndeterminateDrawable().N.q();
                        return;
                    }
                }
                this.L.a(getIndeterminateDrawable());
                return;
            }
            return;
        }
        super.setProgress(i);
        if (getProgressDrawable() != null) {
            getProgressDrawable().jumpToCurrentState();
        }
    }

    public final boolean b() {
        if (isAttachedToWindow() && getWindowVisibility() == 0) {
            View view = this;
            while (view.getVisibility() == 0) {
                Object parent = view.getParent();
                if (parent == null) {
                    if (getWindowVisibility() == 0) {
                        return true;
                    }
                    return false;
                }
                if (!(parent instanceof View)) {
                    return true;
                }
                view = (View) parent;
            }
            return false;
        }
        return false;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        if (isIndeterminate()) {
            return getIndeterminateDrawable();
        }
        return getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.z.h;
    }

    @Override // android.widget.ProgressBar
    public pr2 getIndeterminateDrawable() {
        return (pr2) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.z.e;
    }

    public int getIndicatorTrackGapSize() {
        return this.z.i;
    }

    @Override // android.widget.ProgressBar
    public gb1 getProgressDrawable() {
        return (gb1) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.z.g;
    }

    public int getTrackColor() {
        return this.z.f;
    }

    public int getTrackCornerRadius() {
        return this.z.b;
    }

    public float getTrackCornerRadiusFraction() {
        return this.z.c;
    }

    public int getTrackThickness() {
        return this.z.a;
    }

    public int getWaveAmplitude() {
        return this.z.l;
    }

    public int getWaveSpeed() {
        return this.z.m;
    }

    public int getWavelengthDeterminate() {
        return this.z.j;
    }

    public int getWavelengthIndeterminate() {
        return this.z.k;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().N.p(this.L);
        }
        gb1 progressDrawable = getProgressDrawable();
        xp xpVar = this.M;
        if (progressDrawable != null) {
            gb1 progressDrawable2 = getProgressDrawable();
            ArrayList arrayList = progressDrawable2.F;
            if (arrayList == null) {
                arrayList = new ArrayList();
                progressDrawable2.F = arrayList;
            }
            if (!arrayList.contains(xpVar)) {
                progressDrawable2.F.add(xpVar);
            }
        }
        if (getIndeterminateDrawable() != null) {
            pr2 indeterminateDrawable = getIndeterminateDrawable();
            ArrayList arrayList2 = indeterminateDrawable.F;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                indeterminateDrawable.F = arrayList2;
            }
            if (!arrayList2.contains(xpVar)) {
                indeterminateDrawable.F.add(xpVar);
            }
        }
        if (b()) {
            if (this.C > 0) {
                this.D = SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.K);
        removeCallbacks(this.J);
        ((mg1) getCurrentDrawable()).d(false, false, false);
        pr2 indeterminateDrawable = getIndeterminateDrawable();
        xp xpVar = this.M;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().f(xpVar);
            getIndeterminateDrawable().N.t();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().f(xpVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int save = canvas.save();
            if (getPaddingLeft() == 0) {
                if (getPaddingTop() != 0) {
                }
                if (getPaddingRight() == 0 || getPaddingBottom() != 0) {
                    canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
                }
                getCurrentDrawable().draw(canvas);
                canvas.restoreToCount(save);
            }
            canvas.translate(getPaddingLeft(), getPaddingTop());
            if (getPaddingRight() == 0) {
            }
            canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(save);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getCurrentDrawingDelegate().b();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        int a;
        try {
            qg1 currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            int defaultSize = View.getDefaultSize(getSuggestedMinimumWidth(), i);
            if (currentDrawingDelegate.a() < 0) {
                a = View.getDefaultSize(getSuggestedMinimumHeight(), i2);
            } else {
                a = currentDrawingDelegate.a() + getPaddingTop() + getPaddingBottom();
            }
            setMeasuredDimension(defaultSize, a);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        boolean z;
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        if (!this.B) {
            return;
        }
        ((mg1) getCurrentDrawable()).d(b(), false, z);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (!this.B) {
            return;
        }
        ((mg1) getCurrentDrawable()).d(b(), false, false);
    }

    public void setAnimatorDurationScaleProvider(l9 l9Var) {
        this.E = l9Var;
        if (getProgressDrawable() != null) {
            getProgressDrawable().B = l9Var;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().B = l9Var;
        }
    }

    public void setHideAfterMaxProgress(boolean z) {
        if (getProgressDrawable() != null) {
            vp vpVar = this.I;
            if (z) {
                ArrayList arrayList = getProgressDrawable().N.k;
                if (!arrayList.contains(vpVar)) {
                    arrayList.add(vpVar);
                    return;
                }
                return;
            }
            ArrayList arrayList2 = getProgressDrawable().N.k;
            int indexOf = arrayList2.indexOf(vpVar);
            if (indexOf >= 0) {
                arrayList2.set(indexOf, null);
            }
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.z.h = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            mg1 mg1Var = (mg1) getCurrentDrawable();
            if (mg1Var != null) {
                mg1Var.d(false, false, false);
            }
            super.setIndeterminate(z);
            mg1 mg1Var2 = (mg1) getCurrentDrawable();
            if (mg1Var2 != null) {
                mg1Var2.d(b(), false, false);
            }
            if ((mg1Var2 instanceof pr2) && b()) {
                ((pr2) mg1Var2).N.s();
            }
            this.F = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setIndeterminateAnimatorDurationScale(float f) {
        p33 p33Var = this.z;
        if (p33Var.n != f) {
            p33Var.n = f;
            getIndeterminateDrawable().N.n();
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof pr2) {
            ((mg1) drawable).d(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else if (!this.H) {
            super.setIndeterminateDrawable(drawable);
        } else {
            yh.l("Cannot set framework drawable as indeterminate drawable.");
        }
    }

    public void setIndicatorColor(int... iArr) {
        int i;
        if (iArr.length == 0) {
            Integer h = kj8.h(getContext(), R.attr.colorPrimary);
            if (h != null) {
                i = h.intValue();
            } else {
                i = -1;
            }
            iArr = new int[]{i};
        }
        if (!Arrays.equals(getIndicatorColor(), iArr)) {
            this.z.e = iArr;
            getIndeterminateDrawable().N.n();
            invalidate();
        }
    }

    public void setIndicatorTrackGapSize(int i) {
        p33 p33Var = this.z;
        if (p33Var.i != i) {
            p33Var.i = i;
            p33Var.d();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        a(i);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable instanceof gb1) {
            gb1 gb1Var = (gb1) drawable;
            gb1Var.d(false, false, false);
            super.setProgressDrawable(gb1Var);
            gb1Var.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
            return;
        }
        if (!this.H) {
            super.setProgressDrawable(drawable);
        } else {
            yh.l("Cannot set framework drawable as progress drawable.");
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.z.g = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        p33 p33Var = this.z;
        if (p33Var.f != i) {
            p33Var.f = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        p33 p33Var = this.z;
        if (p33Var.b != i) {
            p33Var.b = Math.min(i, p33Var.a / 2);
            p33Var.d = false;
            invalidate();
        }
    }

    public void setTrackCornerRadiusFraction(float f) {
        p33 p33Var = this.z;
        if (p33Var.c != f) {
            p33Var.c = Math.min(f, 0.5f);
            p33Var.d = true;
            invalidate();
        }
    }

    public void setTrackThickness(int i) {
        p33 p33Var = this.z;
        if (p33Var.a != i) {
            p33Var.a = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i != 0 && i != 4 && i != 8) {
            yh.l("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        } else {
            this.G = i;
        }
    }

    public void setWaveAmplitude(int i) {
        p33 p33Var = this.z;
        if (p33Var.l != i) {
            p33Var.l = Math.abs(i);
            requestLayout();
        }
    }

    public void setWaveAmplitudeRampProgressMax(float f) {
        gb1 progressDrawable = getProgressDrawable();
        progressDrawable.A.p = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveAmplitudeRampProgressMin(float f) {
        gb1 progressDrawable = getProgressDrawable();
        progressDrawable.A.o = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveSpeed(int i) {
        boolean z;
        p33 p33Var = this.z;
        p33Var.m = i;
        gb1 progressDrawable = getProgressDrawable();
        if (p33Var.m != 0) {
            z = true;
        } else {
            z = false;
        }
        ValueAnimator valueAnimator = progressDrawable.R;
        if (z && !valueAnimator.isRunning()) {
            valueAnimator.start();
        } else if (!z && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
    }

    public void setWavelength(int i) {
        setWavelengthDeterminate(i);
        setWavelengthIndeterminate(i);
    }

    public void setWavelengthDeterminate(int i) {
        p33 p33Var = this.z;
        if (p33Var.j != i) {
            p33Var.j = Math.abs(i);
            if (!isIndeterminate()) {
                requestLayout();
            }
        }
    }

    public void setWavelengthIndeterminate(int i) {
        p33 p33Var = this.z;
        if (p33Var.k != i) {
            p33Var.k = Math.abs(i);
            if (isIndeterminate()) {
                requestLayout();
            }
        }
    }
}
