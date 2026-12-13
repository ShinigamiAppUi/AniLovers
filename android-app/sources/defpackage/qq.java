package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class qq extends FrameLayout {
    public static final pq K = new pq((byte) 0);
    public final ly4 A;
    public int B;
    public final float C;
    public final float D;
    public final int E;
    public final int F;
    public ColorStateList G;
    public PorterDuff.Mode H;
    public Rect I;
    public boolean J;
    public rq z;

    /* JADX WARN: Multi-variable type inference failed */
    public qq(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, 0, 0), attributeSet);
        GradientDrawable gradientDrawable;
        Context context2 = getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, nf4.U);
        if (obtainStyledAttributes.hasValue(6)) {
            setElevation(obtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.B = obtainStyledAttributes.getInt(2, 0);
        if (obtainStyledAttributes.hasValue(8) || obtainStyledAttributes.hasValue(9)) {
            this.A = ly4.h(context2, attributeSet, 0, 0).c();
        }
        this.C = obtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(bb5.j(context2, obtainStyledAttributes, 4));
        setBackgroundTintMode(zw7.u(obtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.D = obtainStyledAttributes.getFloat(1, 1.0f);
        this.E = obtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.F = obtainStyledAttributes.getDimensionPixelSize(7, -1);
        obtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(K);
        setFocusable(true);
        if (getBackground() == null) {
            int l = kj8.l(kj8.q(getContext(), h48.m(this, R.attr.colorSurface)), getBackgroundOverlayColorAlpha(), kj8.q(getContext(), h48.m(this, R.attr.colorOnSurface)));
            ly4 ly4Var = this.A;
            if (ly4Var != null) {
                jr1 jr1Var = rq.u;
                de3 de3Var = new de3(ly4Var);
                de3Var.t(ColorStateList.valueOf(l));
                gradientDrawable = de3Var;
            } else {
                Resources resources = getResources();
                jr1 jr1Var2 = rq.u;
                float dimension = resources.getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setCornerRadius(dimension);
                gradientDrawable2.setColor(l);
                gradientDrawable = gradientDrawable2;
            }
            ColorStateList colorStateList = this.G;
            if (colorStateList != null) {
                gradientDrawable.setTintList(colorStateList);
            }
            setBackground(gradientDrawable);
        }
    }

    public static /* synthetic */ void a(qq qqVar, rq rqVar) {
        qqVar.setBaseTransientBottomBar(rqVar);
    }

    public void setBaseTransientBottomBar(rq rqVar) {
        this.z = rqVar;
    }

    public float getActionTextColorAlpha() {
        return this.D;
    }

    public int getAnimationMode() {
        return this.B;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.C;
    }

    public int getMaxInlineActionWidth() {
        return this.F;
    }

    public int getMaxWidth() {
        return this.E;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        rq rqVar = this.z;
        if (rqVar != null) {
            rqVar.b();
        }
        requestApplyInsets();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r0 != false) goto L42;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r5 = this;
            super.onDetachedFromWindow()
            rq r5 = r5.z
            if (r5 == 0) goto L3d
            fp5 r0 = defpackage.fp5.r()
            oq r1 = r5.t
            java.lang.Object r2 = r0.A
            monitor-enter(r2)
            boolean r3 = r0.u(r1)     // Catch: java.lang.Throwable -> L3a
            r4 = 1
            if (r3 != 0) goto L2b
            java.lang.Object r0 = r0.D     // Catch: java.lang.Throwable -> L3a
            r25 r0 = (defpackage.r25) r0     // Catch: java.lang.Throwable -> L3a
            r3 = 0
            if (r0 == 0) goto L28
            java.lang.ref.WeakReference r0 = r0.a     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L3a
            if (r0 != r1) goto L28
            r0 = r4
            goto L29
        L28:
            r0 = r3
        L29:
            if (r0 == 0) goto L2c
        L2b:
            r3 = r4
        L2c:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3a
            if (r3 == 0) goto L3d
            android.os.Handler r0 = defpackage.rq.x
            mq r1 = new mq
            r1.<init>(r5, r4)
            r0.post(r1)
            return
        L3a:
            r5 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3a
            throw r5
        L3d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qq.onDetachedFromWindow():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        rq rqVar = this.z;
        if (rqVar != null && rqVar.r) {
            rqVar.e();
            rqVar.r = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.E;
        if (i3 > 0 && getMeasuredWidth() > i3) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
        }
    }

    public void setAnimationMode(int i) {
        this.B = i;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.G != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.G);
            drawable.setTintMode(this.H);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.G = colorStateList;
        if (getBackground() != null) {
            Drawable mutate = getBackground().mutate();
            mutate.setTintList(colorStateList);
            mutate.setTintMode(this.H);
            if (mutate != getBackground()) {
                super.setBackgroundDrawable(mutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.H = mode;
        if (getBackground() != null) {
            Drawable mutate = getBackground().mutate();
            mutate.setTintMode(mode);
            if (mutate != getBackground()) {
                super.setBackgroundDrawable(mutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (!this.J && (layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            this.I = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            rq rqVar = this.z;
            if (rqVar != null) {
                jr1 jr1Var = rq.u;
                rqVar.f();
            }
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        pq pqVar;
        if (onClickListener != null) {
            pqVar = null;
        } else {
            pqVar = K;
        }
        setOnTouchListener(pqVar);
        super.setOnClickListener(onClickListener);
    }
}
