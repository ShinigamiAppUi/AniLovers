package wibuku.app.wibuku.custom.charisma;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.ab5;
import defpackage.c40;
import defpackage.g3;
import defpackage.hh5;
import defpackage.j30;
import defpackage.jx0;
import defpackage.lu2;
import defpackage.n;
import defpackage.n40;
import defpackage.no;
import defpackage.o2;
import defpackage.o40;
import defpackage.tg;
import defpackage.xn4;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class CharismaMedalView extends LinearLayout {
    public static final /* synthetic */ int P = 0;
    public final TextView A;
    public final View B;
    public final TextView C;
    public final j30 D;
    public ValueAnimator E;
    public ValueAnimator F;
    public final TextPaint G;
    public float H;
    public String I;
    public CharSequence J;
    public int K;
    public String L;
    public CharSequence M;
    public long N;
    public boolean O;
    public final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CharismaMedalView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        float f = getResources().getDisplayMetrics().density;
        ImageView imageView = new ImageView(context);
        this.z = imageView;
        TextView textView = new TextView(context);
        this.A = textView;
        View view = new View(context);
        this.B = view;
        TextView textView2 = new TextView(context);
        this.C = textView2;
        j30 j30Var = new j30(o40.a, context.getColor(R.color.background_primary), 2.0f * f);
        this.D = j30Var;
        this.G = new TextPaint();
        this.H = 1.0f;
        this.I = ClanMemberFilter.NONE;
        this.K = -1;
        this.O = true;
        setOrientation(0);
        setGravity(16);
        setBackground(j30Var);
        setMinimumHeight((int) (30.0f * f));
        setPadding((int) (11.0f * f), 0, (int) (13.0f * f), 0);
        setElevation(8.0f * f);
        setClickable(true);
        setFocusable(true);
        Typeface a = xn4.a(context, R.font.rubik_bold);
        imageView.setImageResource(R.drawable.ic_heart_24);
        int i = (int) (15.0f * f);
        addView(imageView, new LinearLayout.LayoutParams(i, i));
        textView.setTypeface(a);
        textView.setTextSize(2, 13.0f);
        textView.setIncludeFontPadding(false);
        textView.setMaxLines(1);
        textView.setHorizontallyScrolling(true);
        textView.setFontFeatureSettings("tnum");
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart((int) (5.0f * f));
        addView(textView, layoutParams);
        int i2 = (int) (1.0f * f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i2 < 1 ? 1 : i2, (int) (12.0f * f));
        layoutParams2.setMarginStart((int) (7.0f * f));
        layoutParams2.setMarginEnd((int) (6.0f * f));
        addView(view, layoutParams2);
        textView2.setTypeface(a);
        textView2.setTextSize(2, 9.0f);
        textView2.setLetterSpacing(0.08f);
        textView2.setAllCaps(true);
        textView2.setIncludeFontPadding(false);
        textView2.setMaxLines(1);
        textView2.setHorizontallyScrolling(true);
        addView(textView2, new LinearLayout.LayoutParams(-2, -2));
        if (isInEditMode()) {
            d(742L);
        }
    }

    public static boolean b() {
        if (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) {
            return false;
        }
        return true;
    }

    public final void a(long j) {
        long j2 = this.N;
        int b = o40.b(j2);
        int b2 = o40.b(j);
        this.N = j;
        if (b() && !o40.a(j)) {
            ValueAnimator valueAnimator = this.F;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            CharSequence text = this.A.getText();
            this.I = hh5.e(j);
            byte b3 = 2;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(560L);
            ofFloat.setInterpolator(new DecelerateInterpolator(2.0f));
            ofFloat.addUpdateListener(new c40(this, j2, j, (byte) 0));
            this.F = ofFloat;
            text.getClass();
            this.J = text;
            e();
            ofFloat.addListener(new g3(this, (byte) 4));
            ofFloat.start();
            f(1.32f);
            if (b2 != b) {
                animate().rotationX(90.0f).setDuration(180L).withEndAction(new tg(this, b2, b3)).start();
                return;
            }
            return;
        }
        d(j);
    }

    public final void c(int i) {
        int i2;
        String e;
        n40 e2 = o40.e(i);
        this.D.d(e2);
        this.z.setColorFilter(e2.c);
        int i3 = e2.b;
        TextView textView = this.A;
        textView.setTextColor(i3);
        TextView textView2 = this.C;
        textView2.setTextColor(i3);
        textView2.setAlpha(0.88f);
        int argb = Color.argb(77, Color.red(i3), Color.green(i3), Color.blue(i3));
        View view = this.B;
        view.setBackgroundColor(argb);
        String d = o40.d(i);
        textView2.setText(d);
        int i4 = 8;
        if (!ab5.W(d)) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView2.setVisibility(i2);
        if (!ab5.W(d)) {
            i4 = 0;
        }
        view.setVisibility(i4);
        if (e2.e) {
            textView.setShadowLayer(2.0f, 0.0f, 1.0f, Color.argb(140, 0, 0, 0));
        } else {
            textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        textView2.setShadowLayer(textView.getShadowRadius(), textView.getShadowDx(), textView.getShadowDy(), textView.getShadowColor());
        long j = this.N;
        if (o40.a(j)) {
            e = "?";
        } else {
            e = hh5.e(j);
        }
        setContentDescription(e + " Charisma " + d);
    }

    public final void d(long j) {
        String e;
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.N = j;
        if (o40.a(j)) {
            e = "?";
        } else {
            e = hh5.e(j);
        }
        this.I = e;
        this.A.setText(e);
        c(o40.b(j));
    }

    public final void e() {
        CharSequence charSequence = this.J;
        if (charSequence != null) {
            int max = Math.max(i(charSequence), i(this.I));
            TextView textView = this.A;
            if (textView.getMinWidth() != max) {
                textView.setMinWidth(max);
            }
            if (textView.getMaxWidth() != max) {
                textView.setMaxWidth(max);
            }
        }
    }

    public final void f(float f) {
        if (!b()) {
            return;
        }
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, f, 0.94f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, f, 0.94f, 1.0f));
        ofPropertyValuesHolder.setDuration(480L);
        ofPropertyValuesHolder.start();
    }

    public final void g() {
        if (this.O && b() && this.E == null && isAttachedToWindow() && isShown()) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 1.24f, 1.0f, 1.12f, 1.0f, 1.0f);
            ofFloat.setDuration(2400L);
            ofFloat.setRepeatCount(-1);
            n nVar = new n((Object) this, (byte) 1);
            ofFloat.addUpdateListener(new no(nVar, (byte) 0));
            o2.v(ofFloat, 2400L, 0L);
            if (ofFloat.isStarted()) {
                nVar.b(ofFloat);
            }
            this.E = ofFloat;
        }
    }

    public final boolean getAnimated() {
        return this.O;
    }

    public final long getCharisma() {
        return this.N;
    }

    public final float h(TextView textView, CharSequence charSequence, float f) {
        CharSequence transformation;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (transformationMethod != null && (transformation = transformationMethod.getTransformation(charSequence, textView)) != null) {
            charSequence = transformation;
        }
        TextPaint paint = textView.getPaint();
        TextPaint textPaint = this.G;
        textPaint.set(paint);
        textPaint.setTextSize(TypedValue.applyDimension(2, f, getResources().getDisplayMetrics()));
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }

    public final int i(CharSequence charSequence) {
        Character ch;
        char c;
        TextView textView = this.A;
        TextPaint paint = textView.getPaint();
        int i = 0;
        while (true) {
            if (i < charSequence.length()) {
                char charAt = charSequence.charAt(i);
                if (Character.isDigit(charAt)) {
                    ch = Character.valueOf(charAt);
                    break;
                }
                i++;
            } else {
                ch = null;
                break;
            }
        }
        if (ch != null) {
            char charValue = ch.charValue();
            c = (char) (charValue - Character.getNumericValue(charValue));
        } else {
            c = '0';
        }
        float f = -1.0f;
        char c2 = c;
        for (int i2 = 0; i2 < 10; i2++) {
            char c3 = (char) (c + i2);
            float measureText = paint.measureText(String.valueOf(c3));
            if (measureText > f) {
                c2 = c3;
                f = measureText;
            }
        }
        StringBuilder sb = new StringBuilder(charSequence.length());
        for (int i3 = 0; i3 < charSequence.length(); i3++) {
            char charAt2 = charSequence.charAt(i3);
            if (Character.isDigit(charAt2)) {
                charAt2 = c2;
            }
            sb.append(charAt2);
        }
        return textView.getCompoundPaddingRight() + textView.getCompoundPaddingLeft() + ((int) Math.ceil(Layout.getDesiredWidth(sb.toString(), paint)));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.E = null;
        ValueAnimator valueAnimator2 = this.F;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        CharSequence charSequence;
        boolean z;
        int i3;
        float f;
        if (View.MeasureSpec.getMode(i) != 0) {
            int size = View.MeasureSpec.getSize(i);
            TextView textView = this.C;
            if (textView.getVisibility() == 0) {
                charSequence = textView.getText();
            } else {
                charSequence = null;
            }
            if (size != this.K || !lu2.b(this.I, this.L) || !lu2.b(charSequence, this.M)) {
                this.K = size;
                this.L = this.I;
                this.M = charSequence;
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, 0), i2);
                if (textView.getVisibility() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                int measuredWidth = getMeasuredWidth();
                TextView textView2 = this.A;
                int measuredWidth2 = measuredWidth - textView2.getMeasuredWidth();
                if (z) {
                    i3 = textView.getMeasuredWidth();
                } else {
                    i3 = 0;
                }
                int i4 = measuredWidth2 - i3;
                float h = h(textView2, this.I, 13.0f);
                if (z) {
                    CharSequence text = textView.getText();
                    text.getClass();
                    f = h(textView, text, 9.0f);
                } else {
                    f = 0.0f;
                }
                float f2 = h + f;
                float f3 = 1.0f;
                if (f2 > 0.0f) {
                    f3 = jx0.d(((size - i4) - 4) / f2, 0.7f, 1.0f);
                }
                if (f3 != this.H) {
                    this.H = f3;
                    textView2.setTextSize(0, TypedValue.applyDimension(2, 13.0f, getResources().getDisplayMetrics()) * f3);
                    textView.setTextSize(0, TypedValue.applyDimension(2, 9.0f, getResources().getDisplayMetrics()) * f3);
                }
            }
        }
        if (this.J != null) {
            e();
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z) {
            g();
            return;
        }
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.E = null;
    }

    public final void setAnimated(boolean z) {
        if (this.O == z) {
            return;
        }
        this.O = z;
        boolean z2 = !z;
        j30 j30Var = this.D;
        if (j30Var.C != z2) {
            j30Var.C = z2;
            if (!z) {
                j30Var.b0 = 0.0f;
            }
            if (j30Var.b() && j30Var.isVisible()) {
                j30Var.start();
            } else {
                j30Var.stop();
            }
            j30Var.invalidateSelf();
        }
        if (z) {
            g();
            return;
        }
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.E = null;
        ImageView imageView = this.z;
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
    }
}
