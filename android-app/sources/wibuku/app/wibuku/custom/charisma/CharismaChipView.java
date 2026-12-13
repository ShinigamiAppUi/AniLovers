package wibuku.app.wibuku.custom.charisma;

import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import defpackage.a04;
import defpackage.a82;
import defpackage.k30;
import defpackage.l30;
import defpackage.lv0;
import defpackage.n40;
import defpackage.no;
import defpackage.o2;
import defpackage.o30;
import defpackage.qf4;
import defpackage.sm4;
import defpackage.xn4;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;

/* loaded from: classes.dex */
public final class CharismaChipView extends ViewGroup {
    public static final /* synthetic */ int L = 0;
    public final View A;
    public final View B;
    public final a04 C;
    public final GradientDrawable D;
    public n40 E;
    public int F;
    public int G;
    public int H;
    public ValueAnimator I;
    public ValueAnimator J;
    public ValueAnimator K;
    public final TextView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CharismaChipView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        TextView textView = new TextView(context);
        this.z = textView;
        View view = new View(context);
        this.A = view;
        View view2 = new View(context);
        this.B = view2;
        a04 a04Var = new a04(context);
        this.C = a04Var;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.D = gradientDrawable;
        this.G = -1;
        this.H = -1;
        textView.setTypeface(xn4.a(context, R.font.rubik_bold));
        textView.setIncludeFontPadding(false);
        textView.setMaxLines(1);
        textView.setGravity(17);
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (9.0f * f);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qf4.a, 0, 0);
        float f2 = obtainStyledAttributes.getFloat(2, 12.0f);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, i);
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(1, (int) (4.0f * f));
        obtainStyledAttributes.recycle();
        textView.setTextSize(2, f2);
        textView.setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
        addView(view);
        addView(view2);
        addView(textView);
        addView(a04Var);
        setBackground(gradientDrawable);
        setClipToOutline(true);
        setOutlineProvider(new o30((byte) 0));
    }

    public final void a() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        BitmapDrawable bitmapDrawable2;
        Bitmap bitmap2;
        int i;
        n40 n40Var = this.E;
        if (n40Var != null) {
            int width = getWidth();
            int height = getHeight();
            c();
            if (width > 0 && height > 0) {
                this.G = height;
                this.H = width;
                if (n40Var.e) {
                    k30 k30Var = l30.a;
                    int i2 = this.F;
                    int[] iArr = n40Var.a;
                    int i3 = height * 5;
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    String k = lv0.k("strip:", i2, height, ":");
                    k30 k30Var2 = l30.a;
                    Bitmap bitmap3 = (Bitmap) k30Var2.get(k);
                    if (bitmap3 == null) {
                        if (height < 1) {
                            i = 1;
                        } else {
                            i = height;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i3, i, Bitmap.Config.ARGB_8888);
                        createBitmap.getClass();
                        Paint paint = new Paint();
                        float f = i3;
                        paint.setShader(new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, Shader.TileMode.REPEAT));
                        new Canvas(createBitmap).drawRect(0.0f, 0.0f, f, height, paint);
                        k30Var2.put(k, createBitmap);
                        bitmap3 = createBitmap;
                    }
                    View view = this.A;
                    Drawable background = view.getBackground();
                    if (background instanceof BitmapDrawable) {
                        bitmapDrawable2 = (BitmapDrawable) background;
                    } else {
                        bitmapDrawable2 = null;
                    }
                    if (bitmapDrawable2 != null) {
                        bitmap2 = bitmapDrawable2.getBitmap();
                    } else {
                        bitmap2 = null;
                    }
                    if (bitmap2 != bitmap3) {
                        BitmapDrawable bitmapDrawable3 = new BitmapDrawable(getResources(), bitmap3);
                        bitmapDrawable3.setTileModeX(Shader.TileMode.REPEAT);
                        view.setBackground(bitmapDrawable3);
                    }
                }
                boolean z = n40Var.d;
                View view2 = this.B;
                if (z) {
                    k30 k30Var3 = l30.a;
                    float f2 = height;
                    int i4 = (int) (2.4f * f2);
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    String o = sm4.o(height, "sheen:");
                    k30 k30Var4 = l30.a;
                    Bitmap bitmap4 = (Bitmap) k30Var4.get(o);
                    if (bitmap4 == null) {
                        if (height < 1) {
                            height = 1;
                        }
                        Bitmap createBitmap2 = Bitmap.createBitmap(i4, height, Bitmap.Config.ARGB_8888);
                        createBitmap2.getClass();
                        Paint paint2 = new Paint(1);
                        float f3 = i4;
                        paint2.setShader(new LinearGradient(0.0f, 0.0f, f3, f2 * 0.5f, new int[]{0, Color.argb(120, 255, 255, 255), 0}, new float[]{0.3f, 0.5f, 0.7f}, Shader.TileMode.CLAMP));
                        new Canvas(createBitmap2).drawRect(0.0f, 0.0f, f3, f2, paint2);
                        k30Var4.put(o, createBitmap2);
                        bitmap4 = createBitmap2;
                    }
                    Drawable background2 = view2.getBackground();
                    if (background2 instanceof BitmapDrawable) {
                        bitmapDrawable = (BitmapDrawable) background2;
                    } else {
                        bitmapDrawable = null;
                    }
                    if (bitmapDrawable != null) {
                        bitmap = bitmapDrawable.getBitmap();
                    } else {
                        bitmap = null;
                    }
                    if (bitmap != bitmap4) {
                        view2.setBackground(new BitmapDrawable(getResources(), bitmap4));
                    }
                }
                view2.setTranslationX(-view2.getMeasuredWidth());
                if (isAttachedToWindow()) {
                    b();
                }
            }
        }
    }

    public final void b() {
        n40 n40Var = this.E;
        if (n40Var != null && getWidth() > 0 && isAttachedToWindow() && isShown() && this.I == null && this.J == null && this.K == null) {
            long j = n40Var.o * 1000.0f;
            final byte b = 2;
            final byte b2 = 1;
            final byte b3 = 0;
            if (n40Var.e) {
                k30 k30Var = l30.a;
                int height = getHeight() * 5;
                if (height < 1) {
                    height = 1;
                }
                long j2 = 2 * j;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, -height);
                ofFloat.setDuration(j2);
                ofFloat.setRepeatCount(-1);
                ofFloat.setInterpolator(new LinearInterpolator());
                a82 a82Var = new a82(this) { // from class: n30
                    public final /* synthetic */ CharismaChipView A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        byte b4 = b3;
                        qu5 qu5Var = qu5.a;
                        CharismaChipView charismaChipView = this.A;
                        ValueAnimator valueAnimator = (ValueAnimator) obj;
                        switch (b4) {
                            case 0:
                                int i = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view = charismaChipView.A;
                                Object animatedValue = valueAnimator.getAnimatedValue();
                                animatedValue.getClass();
                                view.setTranslationX(((Float) animatedValue).floatValue());
                                return qu5Var;
                            case 1:
                                int i2 = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view2 = charismaChipView.B;
                                Object animatedValue2 = valueAnimator.getAnimatedValue("sheenX");
                                animatedValue2.getClass();
                                view2.setTranslationX(((Float) animatedValue2).floatValue());
                                return qu5Var;
                            default:
                                int i3 = CharismaChipView.L;
                                valueAnimator.getClass();
                                a04 a04Var = charismaChipView.C;
                                Object animatedValue3 = valueAnimator.getAnimatedValue();
                                animatedValue3.getClass();
                                a04Var.z = ((Float) animatedValue3).floatValue();
                                a04Var.invalidate();
                                return qu5Var;
                        }
                    }
                };
                ofFloat.addUpdateListener(new no(a82Var, (byte) 0));
                o2.v(ofFloat, j2, 0L);
                if (ofFloat.isStarted()) {
                    a82Var.b(ofFloat);
                }
                this.I = ofFloat;
            }
            if (n40Var.d) {
                float f = -this.B.getMeasuredWidth();
                float width = getWidth();
                ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("sheenX", Keyframe.ofFloat(0.0f, f), Keyframe.ofFloat(0.6f, f), Keyframe.ofFloat(0.92f, width), Keyframe.ofFloat(1.0f, width)));
                ofPropertyValuesHolder.setDuration(j);
                ofPropertyValuesHolder.setRepeatCount(-1);
                ofPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                a82 a82Var2 = new a82(this) { // from class: n30
                    public final /* synthetic */ CharismaChipView A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        byte b4 = b2;
                        qu5 qu5Var = qu5.a;
                        CharismaChipView charismaChipView = this.A;
                        ValueAnimator valueAnimator = (ValueAnimator) obj;
                        switch (b4) {
                            case 0:
                                int i = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view = charismaChipView.A;
                                Object animatedValue = valueAnimator.getAnimatedValue();
                                animatedValue.getClass();
                                view.setTranslationX(((Float) animatedValue).floatValue());
                                return qu5Var;
                            case 1:
                                int i2 = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view2 = charismaChipView.B;
                                Object animatedValue2 = valueAnimator.getAnimatedValue("sheenX");
                                animatedValue2.getClass();
                                view2.setTranslationX(((Float) animatedValue2).floatValue());
                                return qu5Var;
                            default:
                                int i3 = CharismaChipView.L;
                                valueAnimator.getClass();
                                a04 a04Var = charismaChipView.C;
                                Object animatedValue3 = valueAnimator.getAnimatedValue();
                                animatedValue3.getClass();
                                a04Var.z = ((Float) animatedValue3).floatValue();
                                a04Var.invalidate();
                                return qu5Var;
                        }
                    }
                };
                ofPropertyValuesHolder.addUpdateListener(new no(a82Var2, (byte) 0));
                o2.v(ofPropertyValuesHolder, j, 0L);
                if (ofPropertyValuesHolder.isStarted()) {
                    a82Var2.b(ofPropertyValuesHolder);
                }
                this.J = ofPropertyValuesHolder;
            }
            if (n40Var.n) {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.setDuration(j);
                ofFloat2.setRepeatCount(-1);
                ofFloat2.setInterpolator(new LinearInterpolator());
                a82 a82Var3 = new a82(this) { // from class: n30
                    public final /* synthetic */ CharismaChipView A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj) {
                        byte b4 = b;
                        qu5 qu5Var = qu5.a;
                        CharismaChipView charismaChipView = this.A;
                        ValueAnimator valueAnimator = (ValueAnimator) obj;
                        switch (b4) {
                            case 0:
                                int i = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view = charismaChipView.A;
                                Object animatedValue = valueAnimator.getAnimatedValue();
                                animatedValue.getClass();
                                view.setTranslationX(((Float) animatedValue).floatValue());
                                return qu5Var;
                            case 1:
                                int i2 = CharismaChipView.L;
                                valueAnimator.getClass();
                                View view2 = charismaChipView.B;
                                Object animatedValue2 = valueAnimator.getAnimatedValue("sheenX");
                                animatedValue2.getClass();
                                view2.setTranslationX(((Float) animatedValue2).floatValue());
                                return qu5Var;
                            default:
                                int i3 = CharismaChipView.L;
                                valueAnimator.getClass();
                                a04 a04Var = charismaChipView.C;
                                Object animatedValue3 = valueAnimator.getAnimatedValue();
                                animatedValue3.getClass();
                                a04Var.z = ((Float) animatedValue3).floatValue();
                                a04Var.invalidate();
                                return qu5Var;
                        }
                    }
                };
                ofFloat2.addUpdateListener(new no(a82Var3, (byte) 0));
                o2.v(ofFloat2, j, 0L);
                if (ofFloat2.isStarted()) {
                    a82Var3.b(ofFloat2);
                }
                this.K = ofFloat2;
            }
        }
    }

    public final void c() {
        ValueAnimator valueAnimator = this.I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.J;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.K;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.I = null;
        this.J = null;
        this.K = null;
    }

    public final TextView getText() {
        return this.z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        c();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.z.layout(0, 0, i5, i6);
        View view = this.A;
        view.layout(0, 0, view.getMeasuredWidth(), i6);
        View view2 = this.B;
        view2.layout(0, 0, view2.getMeasuredWidth(), i6);
        this.C.layout(0, 0, i5, i6);
        if (i6 == this.G && i5 == this.H) {
            return;
        }
        a();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView = this.z;
        textView.measure(i, i2);
        int measuredWidth = textView.getMeasuredWidth();
        int measuredHeight = textView.getMeasuredHeight();
        setMeasuredDimension(measuredWidth, measuredHeight);
        k30 k30Var = l30.a;
        int i3 = measuredHeight * 5;
        int i4 = 1;
        if (i3 < 1) {
            i3 = 1;
        }
        this.A.measure(View.MeasureSpec.makeMeasureSpec(i3 + measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
        int i5 = (int) (measuredHeight * 2.4f);
        if (i5 >= 1) {
            i4 = i5;
        }
        this.B.measure(View.MeasureSpec.makeMeasureSpec(i4, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
        this.C.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z) {
            b();
        } else {
            c();
        }
    }
}
