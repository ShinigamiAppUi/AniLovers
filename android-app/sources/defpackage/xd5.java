package defpackage;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class xd5 extends CompoundButton {
    public static final n10 t0 = new n10(Float.class, "thumbPos", (byte) 8);
    public static final int[] u0 = {R.attr.state_checked};
    public ColorStateList A;
    public PorterDuff.Mode B;
    public boolean C;
    public boolean D;
    public Drawable E;
    public ColorStateList F;
    public PorterDuff.Mode G;
    public boolean H;
    public boolean I;
    public int J;
    public int K;
    public int L;
    public boolean M;
    public CharSequence N;
    public CharSequence O;
    public CharSequence P;
    public CharSequence Q;
    public boolean R;
    public byte S;
    public final int T;
    public float U;
    public float V;
    public final VelocityTracker W;
    public final int a0;
    public float b0;
    public int c0;
    public int d0;
    public int e0;
    public int f0;
    public int g0;
    public int h0;
    public int i0;
    public boolean j0;
    public final TextPaint k0;
    public final ColorStateList l0;
    public StaticLayout m0;
    public StaticLayout n0;
    public final d7 o0;
    public ObjectAnimator p0;
    public vb q0;
    public wd5 r0;
    public final Rect s0;
    public Drawable z;

    /* JADX WARN: Type inference failed for: r12v11, types: [d7, java.lang.Object] */
    public xd5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, wibuku.app.wibuku.R.attr.materialSwitchStyle);
        Typeface typeface;
        Typeface create;
        int i;
        int resourceId;
        this.A = null;
        this.B = null;
        this.C = false;
        this.D = false;
        this.F = null;
        this.G = null;
        this.H = false;
        this.I = false;
        this.W = VelocityTracker.obtain();
        this.j0 = true;
        this.s0 = new Rect();
        ih5.a(getContext(), this);
        TextPaint textPaint = new TextPaint(1);
        this.k0 = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = zf4.v;
        cr8 y = cr8.y(wibuku.app.wibuku.R.attr.materialSwitchStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) y.B;
        j06.n(this, context, iArr, attributeSet, typedArray, wibuku.app.wibuku.R.attr.materialSwitchStyle);
        Drawable v = y.v(2);
        this.z = v;
        if (v != null) {
            v.setCallback(this);
        }
        Drawable v2 = y.v(11);
        this.E = v2;
        if (v2 != null) {
            v2.setCallback(this);
        }
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.R = typedArray.getBoolean(3, true);
        this.J = typedArray.getDimensionPixelSize(8, 0);
        this.K = typedArray.getDimensionPixelSize(5, 0);
        this.L = typedArray.getDimensionPixelSize(6, 0);
        this.M = typedArray.getBoolean(4, false);
        ColorStateList u = y.u(9);
        if (u != null) {
            this.A = u;
            this.C = true;
        }
        PorterDuff.Mode c = kg1.c(typedArray.getInt(10, -1), null);
        if (this.B != c) {
            this.B = c;
            this.D = true;
        }
        if (this.C || this.D) {
            a();
        }
        ColorStateList u2 = y.u(12);
        if (u2 != null) {
            this.F = u2;
            this.H = true;
        }
        PorterDuff.Mode c2 = kg1.c(typedArray.getInt(13, -1), null);
        if (this.G != c2) {
            this.G = c2;
            this.I = true;
        }
        if (this.H || this.I) {
            b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(resourceId2, zf4.w);
            ColorStateList colorStateList = (!obtainStyledAttributes.hasValue(3) || (resourceId = obtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = gv4.i(context, resourceId)) == null) ? obtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.l0 = colorStateList;
            } else {
                this.l0 = getTextColors();
            }
            int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i2 = obtainStyledAttributes.getInt(1, -1);
            int i3 = obtainStyledAttributes.getInt(2, -1);
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        typeface = null;
                    } else {
                        typeface = Typeface.MONOSPACE;
                    }
                } else {
                    typeface = Typeface.SERIF;
                }
            } else {
                typeface = Typeface.SANS_SERIF;
            }
            if (i3 > 0) {
                if (typeface == null) {
                    create = Typeface.defaultFromStyle(i3);
                } else {
                    create = Typeface.create(typeface, i3);
                }
                setSwitchTypeface(create);
                if (create != null) {
                    i = create.getStyle();
                } else {
                    i = 0;
                }
                int i4 = (~i) & i3;
                textPaint.setFakeBoldText((i4 & 1) != 0);
                textPaint.setTextSkewX((2 & i4) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (obtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                ?? obj = new Object();
                obj.z = context2.getResources().getConfiguration().locale;
                this.o0 = obj;
            } else {
                this.o0 = null;
            }
            setTextOnInternal(this.N);
            setTextOffInternal(this.P);
            obtainStyledAttributes.recycle();
        }
        new tc(this).h(attributeSet, wibuku.app.wibuku.R.attr.materialSwitchStyle);
        y.B();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.T = viewConfiguration.getScaledTouchSlop();
        this.a0 = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().b(attributeSet, wibuku.app.wibuku.R.attr.materialSwitchStyle);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private vb getEmojiTextViewHelper() {
        vb vbVar = this.q0;
        if (vbVar == null) {
            vb vbVar2 = new vb(this);
            this.q0 = vbVar2;
            return vbVar2;
        }
        return vbVar;
    }

    private boolean getTargetCheckedState() {
        if (this.b0 > 0.5f) {
            return true;
        }
        return false;
    }

    private int getThumbOffset() {
        boolean z = o26.a;
        int layoutDirection = getLayoutDirection();
        float f = this.b0;
        if (layoutDirection == 1) {
            f = 1.0f - f;
        }
        return (int) ((f * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Rect rect;
        Drawable drawable = this.E;
        if (drawable != null) {
            Rect rect2 = this.s0;
            drawable.getPadding(rect2);
            Drawable drawable2 = this.z;
            if (drawable2 != null) {
                rect = kg1.b(drawable2);
            } else {
                rect = kg1.c;
            }
            return ((((this.c0 - this.e0) - rect2.left) - rect2.right) - rect.left) - rect.right;
        }
        return 0;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.P = charSequence;
        TransformationMethod m = ((bd2) getEmojiTextViewHelper().b.A).m(this.o0);
        if (m != null) {
            charSequence = m.getTransformation(charSequence, this);
        }
        this.Q = charSequence;
        this.n0 = null;
        if (this.R) {
            d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.N = charSequence;
        TransformationMethod m = ((bd2) getEmojiTextViewHelper().b.A).m(this.o0);
        if (m != null) {
            charSequence = m.getTransformation(charSequence, this);
        }
        this.O = charSequence;
        this.m0 = null;
        if (this.R) {
            d();
        }
    }

    public final void a() {
        Drawable drawable = this.z;
        if (drawable != null) {
            if (this.C || this.D) {
                Drawable mutate = drawable.mutate();
                this.z = mutate;
                if (this.C) {
                    mutate.setTintList(this.A);
                }
                if (this.D) {
                    this.z.setTintMode(this.B);
                }
                if (this.z.isStateful()) {
                    this.z.setState(getDrawableState());
                }
            }
        }
    }

    public final void b() {
        Drawable drawable = this.E;
        if (drawable != null) {
            if (this.H || this.I) {
                Drawable mutate = drawable.mutate();
                this.E = mutate;
                if (this.H) {
                    mutate.setTintList(this.F);
                }
                if (this.I) {
                    this.E.setTintMode(this.G);
                }
                if (this.E.isStateful()) {
                    this.E.setState(getDrawableState());
                }
            }
        }
    }

    public final void c() {
        setTextOnInternal(this.N);
        setTextOffInternal(this.P);
        requestLayout();
    }

    public final void d() {
        if (this.r0 == null && ((bd2) this.q0.b.A).g() && qj1.k != null) {
            qj1 a = qj1.a();
            int b = a.b();
            if (b == 3 || b == 0) {
                wd5 wd5Var = new wd5(this);
                this.r0 = wd5Var;
                a.f(wd5Var);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Rect rect;
        int i;
        int i2;
        int i3 = this.f0;
        int i4 = this.g0;
        int i5 = this.h0;
        int i6 = this.i0;
        int thumbOffset = getThumbOffset() + i3;
        Drawable drawable = this.z;
        if (drawable != null) {
            rect = kg1.b(drawable);
        } else {
            rect = kg1.c;
        }
        Drawable drawable2 = this.E;
        Rect rect2 = this.s0;
        if (drawable2 != null) {
            drawable2.getPadding(rect2);
            int i7 = rect2.left;
            thumbOffset += i7;
            if (rect != null) {
                int i8 = rect.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rect.top;
                int i10 = rect2.top;
                if (i9 > i10) {
                    i = (i9 - i10) + i4;
                } else {
                    i = i4;
                }
                int i11 = rect.right;
                int i12 = rect2.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rect.bottom;
                int i14 = rect2.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                    this.E.setBounds(i3, i, i5, i2);
                }
            } else {
                i = i4;
            }
            i2 = i6;
            this.E.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.z;
        if (drawable3 != null) {
            drawable3.getPadding(rect2);
            int i15 = thumbOffset - rect2.left;
            int i16 = thumbOffset + this.e0 + rect2.right;
            this.z.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.E;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.z;
        if (drawable != null && drawable.isStateful()) {
            z = drawable.setState(drawableState);
        } else {
            z = false;
        }
        Drawable drawable2 = this.E;
        if (drawable2 != null && drawable2.isStateful()) {
            z |= drawable2.setState(drawableState);
        }
        if (z) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z = o26.a;
        if (getLayoutDirection() == 1) {
            int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.c0;
            if (!TextUtils.isEmpty(getText())) {
                return compoundPaddingLeft + this.L;
            }
            return compoundPaddingLeft;
        }
        return super.getCompoundPaddingLeft();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z = o26.a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.c0;
        if (!TextUtils.isEmpty(getText())) {
            return compoundPaddingRight + this.L;
        }
        return compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return jx0.E(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.R;
    }

    public boolean getSplitTrack() {
        return this.M;
    }

    public int getSwitchMinWidth() {
        return this.K;
    }

    public int getSwitchPadding() {
        return this.L;
    }

    public CharSequence getTextOff() {
        return this.P;
    }

    public CharSequence getTextOn() {
        return this.N;
    }

    public Drawable getThumbDrawable() {
        return this.z;
    }

    public final float getThumbPosition() {
        return this.b0;
    }

    public int getThumbTextPadding() {
        return this.J;
    }

    public ColorStateList getThumbTintList() {
        return this.A;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.B;
    }

    public Drawable getTrackDrawable() {
        return this.E;
    }

    public ColorStateList getTrackTintList() {
        return this.F;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.G;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.E;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.p0;
        if (objectAnimator != null && objectAnimator.isStarted()) {
            this.p0.end();
            this.p0 = null;
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(onCreateDrawableState, u0);
        }
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout;
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.E;
        Rect rect = this.s0;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.g0;
        int i2 = this.i0;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.z;
        if (drawable != null) {
            if (this.M && drawable2 != null) {
                Rect b = kg1.b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += b.left;
                rect.right -= b.right;
                int save = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(save);
            } else {
                drawable.draw(canvas);
            }
        }
        int save2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        if (getTargetCheckedState()) {
            staticLayout = this.m0;
        } else {
            staticLayout = this.n0;
        }
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            TextPaint textPaint = this.k0;
            ColorStateList colorStateList = this.l0;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(save2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence charSequence;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            if (isChecked()) {
                charSequence = this.N;
            } else {
                charSequence = this.P;
            }
            if (!TextUtils.isEmpty(charSequence)) {
                CharSequence text = accessibilityNodeInfo.getText();
                if (TextUtils.isEmpty(text)) {
                    accessibilityNodeInfo.setText(charSequence);
                    return;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(text);
                sb.append(' ');
                sb.append(charSequence);
                accessibilityNodeInfo.setText(sb);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int width;
        int i6;
        int i7;
        int i8;
        super.onLayout(z, i, i2, i3, i4);
        int i9 = 0;
        if (this.z != null) {
            Drawable drawable = this.E;
            Rect rect = this.s0;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect b = kg1.b(this.z);
            i5 = Math.max(0, b.left - rect.left);
            i9 = Math.max(0, b.right - rect.right);
        } else {
            i5 = 0;
        }
        boolean z2 = o26.a;
        if (getLayoutDirection() == 1) {
            i6 = getPaddingLeft() + i5;
            width = ((this.c0 + i6) - i5) - i9;
        } else {
            width = (getWidth() - getPaddingRight()) - i9;
            i6 = (width - this.c0) + i5 + i9;
        }
        int gravity = getGravity() & 112;
        if (gravity != 16) {
            if (gravity != 80) {
                i8 = getPaddingTop();
                i7 = this.d0 + i8;
            } else {
                i7 = getHeight() - getPaddingBottom();
                i8 = i7 - this.d0;
            }
        } else {
            int height = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i10 = this.d0;
            int i11 = height - (i10 / 2);
            i7 = i10 + i11;
            i8 = i11;
        }
        this.f0 = i6;
        this.g0 = i8;
        this.i0 = i7;
        this.h0 = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (this.R) {
            StaticLayout staticLayout = this.m0;
            TextPaint textPaint = this.k0;
            if (staticLayout == null) {
                CharSequence charSequence = this.O;
                if (charSequence != null) {
                    i7 = (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint));
                } else {
                    i7 = 0;
                }
                this.m0 = new StaticLayout(charSequence, textPaint, i7, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.n0 == null) {
                CharSequence charSequence2 = this.Q;
                if (charSequence2 != null) {
                    i6 = (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint));
                } else {
                    i6 = 0;
                }
                this.n0 = new StaticLayout(charSequence2, textPaint, i6, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.z;
        Rect rect = this.s0;
        if (drawable != null) {
            drawable.getPadding(rect);
            i3 = (this.z.getIntrinsicWidth() - rect.left) - rect.right;
            i4 = this.z.getIntrinsicHeight();
        } else {
            i3 = 0;
            i4 = 0;
        }
        if (this.R) {
            i5 = (this.J * 2) + Math.max(this.m0.getWidth(), this.n0.getWidth());
        } else {
            i5 = 0;
        }
        this.e0 = Math.max(i5, i3);
        Drawable drawable2 = this.E;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            i8 = this.E.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int i9 = rect.left;
        int i10 = rect.right;
        Drawable drawable3 = this.z;
        if (drawable3 != null) {
            Rect b = kg1.b(drawable3);
            i9 = Math.max(i9, b.left);
            i10 = Math.max(i10, b.right);
        }
        boolean z = this.j0;
        int i11 = this.K;
        if (z) {
            i11 = Math.max(i11, (this.e0 * 2) + i9 + i10);
        }
        int max = Math.max(i8, i4);
        this.c0 = i11;
        this.d0 = max;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < max) {
            setMeasuredDimension(getMeasuredWidthAndState(), max);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        CharSequence charSequence;
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        if (isChecked()) {
            charSequence = this.N;
        } else {
            charSequence = this.P;
        }
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r1 != 3) goto L82;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd5.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        boolean isChecked = isChecked();
        if (isChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object obj = this.N;
                if (obj == null) {
                    obj = getResources().getString(wibuku.app.wibuku.R.string.abc_capital_on);
                }
                Object obj2 = obj;
                WeakHashMap weakHashMap = j06.a;
                new wz5(wibuku.app.wibuku.R.id.tag_state_description, CharSequence.class, 64, 30, (byte) 2).a(this, obj2);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object obj3 = this.P;
            if (obj3 == null) {
                obj3 = getResources().getString(wibuku.app.wibuku.R.string.abc_capital_off);
            }
            Object obj4 = obj3;
            WeakHashMap weakHashMap2 = j06.a;
            new wz5(wibuku.app.wibuku.R.id.tag_state_description, CharSequence.class, 64, 30, (byte) 2).a(this, obj4);
        }
        float f = 0.0f;
        if (getWindowToken() != null && isLaidOut()) {
            if (isChecked) {
                f = 1.0f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, t0, f);
            this.p0 = ofFloat;
            ofFloat.setDuration(250L);
            this.p0.setAutoCancel(true);
            this.p0.start();
            return;
        }
        ObjectAnimator objectAnimator = this.p0;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        if (isChecked) {
            f = 1.0f;
        }
        setThumbPosition(f);
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(jx0.F(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
        setTextOnInternal(this.N);
        setTextOffInternal(this.P);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z) {
        this.j0 = z;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setShowText(boolean z) {
        if (this.R != z) {
            this.R = z;
            requestLayout();
            if (z) {
                d();
            }
        }
    }

    public void setSplitTrack(boolean z) {
        this.M = z;
        invalidate();
    }

    public void setSwitchMinWidth(int i) {
        this.K = i;
        requestLayout();
    }

    public void setSwitchPadding(int i) {
        this.L = i;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.k0;
        if ((textPaint.getTypeface() != null && !textPaint.getTypeface().equals(typeface)) || (textPaint.getTypeface() == null && typeface != null)) {
            textPaint.setTypeface(typeface);
            requestLayout();
            invalidate();
        }
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (!isChecked() && Build.VERSION.SDK_INT >= 30) {
            Object obj = this.P;
            if (obj == null) {
                obj = getResources().getString(wibuku.app.wibuku.R.string.abc_capital_off);
            }
            WeakHashMap weakHashMap = j06.a;
            new wz5(wibuku.app.wibuku.R.id.tag_state_description, CharSequence.class, 64, 30, (byte) 2).a(this, obj);
        }
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (isChecked() && Build.VERSION.SDK_INT >= 30) {
            Object obj = this.N;
            if (obj == null) {
                obj = getResources().getString(wibuku.app.wibuku.R.string.abc_capital_on);
            }
            WeakHashMap weakHashMap = j06.a;
            new wz5(wibuku.app.wibuku.R.id.tag_state_description, CharSequence.class, 64, 30, (byte) 2).a(this, obj);
        }
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.z;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.z = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f) {
        this.b0 = f;
        invalidate();
    }

    public void setThumbResource(int i) {
        setThumbDrawable(j14.d(getContext(), i));
    }

    public void setThumbTextPadding(int i) {
        this.J = i;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.A = colorStateList;
        this.C = true;
        a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.B = mode;
        this.D = true;
        a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.E;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.E = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i) {
        setTrackDrawable(j14.d(getContext(), i));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.F = colorStateList;
        this.H = true;
        b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.G = mode;
        this.I = true;
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (!super.verifyDrawable(drawable) && drawable != this.z && drawable != this.E) {
            return false;
        }
        return true;
    }
}
