package com.robinhood.ticker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import defpackage.av4;
import defpackage.b4;
import defpackage.bt;
import defpackage.f51;
import defpackage.fp5;
import defpackage.ja1;
import defpackage.of4;
import defpackage.sm4;
import defpackage.wd2;
import defpackage.wh5;
import defpackage.xh5;
import defpackage.yh;
import defpackage.yh5;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes.dex */
public class TickerView extends View {
    public static final AccelerateDecelerateInterpolator S = new AccelerateDecelerateInterpolator();
    public final xh5 A;
    public final fp5 B;
    public final ValueAnimator C;
    public f51 D;
    public f51 E;
    public final Rect F;
    public String G;
    public int H;
    public int I;
    public int J;
    public int K;
    public float L;
    public final int M;
    public long N;
    public long O;
    public Interpolator P;
    public boolean Q;
    public String R;
    public final TextPaint z;

    /* JADX WARN: Type inference failed for: r7v0, types: [zh5, java.lang.Object] */
    public TickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TextPaint textPaint = new TextPaint(1);
        this.z = textPaint;
        xh5 xh5Var = new xh5(textPaint);
        this.A = xh5Var;
        fp5 fp5Var = new fp5(xh5Var);
        this.B = fp5Var;
        boolean z = false;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f);
        this.C = ofFloat;
        this.F = new Rect();
        Resources resources = context.getResources();
        ?? obj = new Object();
        obj.g = -16777216;
        obj.h = TypedValue.applyDimension(2, 12.0f, resources.getDisplayMetrics());
        obj.a = 8388611;
        int[] iArr = of4.a;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        if (resourceId != -1) {
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, iArr);
            obj.a(obtainStyledAttributes2);
            obtainStyledAttributes2.recycle();
        }
        obj.a(obtainStyledAttributes);
        this.P = S;
        this.O = obtainStyledAttributes.getInt(11, 350);
        this.Q = obtainStyledAttributes.getBoolean(10, false);
        this.J = obj.a;
        int i = obj.b;
        if (i != 0) {
            textPaint.setShadowLayer(obj.e, obj.c, obj.d, i);
        }
        int i2 = obj.i;
        if (i2 != 0) {
            this.M = i2;
            setTypeface(textPaint.getTypeface());
        }
        setTextColor(obj.g);
        setTextSize(obj.h);
        int i3 = obtainStyledAttributes.getInt(12, 0);
        if (i3 != 1) {
            if (i3 != 2) {
                if (isInEditMode()) {
                    setCharacterLists("0123456789");
                }
            } else {
                setCharacterLists("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ");
            }
        } else {
            setCharacterLists("0123456789");
        }
        int i4 = obtainStyledAttributes.getInt(13, 0);
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 == 2) {
                    xh5Var.e = yh5.B;
                } else {
                    yh.l(sm4.o(i4, "Unsupported ticker_defaultPreferredScrollingDirection: "));
                    throw null;
                }
            } else {
                xh5Var.e = yh5.A;
            }
        } else {
            xh5Var.e = yh5.z;
        }
        wd2[] wd2VarArr = (wd2[]) fp5Var.C;
        String str = obj.f;
        if (wd2VarArr != null) {
            c(str, false);
        } else {
            this.R = str;
        }
        obtainStyledAttributes.recycle();
        ofFloat.addUpdateListener(new bt(this, (byte) 8));
        ofFloat.addListener(new ja1(this, new b4(this, (byte) 29), (byte) 4, z));
    }

    private void setTextInternal(String str) {
        char[] charArray;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        int i7 = 0;
        this.G = str;
        if (str == null) {
            charArray = new char[0];
        } else {
            charArray = str.toCharArray();
        }
        fp5 fp5Var = this.B;
        ArrayList arrayList = (ArrayList) fp5Var.A;
        if (((wd2[]) fp5Var.C) != null) {
            int i8 = 0;
            while (i8 < arrayList.size()) {
                wh5 wh5Var = (wh5) arrayList.get(i8);
                wh5Var.a();
                if (wh5Var.l > 0.0f) {
                    i8++;
                } else {
                    arrayList.remove(i8);
                }
            }
            int size = arrayList.size();
            char[] cArr = new char[size];
            for (int i9 = 0; i9 < size; i9++) {
                cArr[i9] = ((wh5) arrayList.get(i9)).c;
            }
            HashSet hashSet = (HashSet) fp5Var.D;
            int i10 = 2;
            ArrayList arrayList2 = new ArrayList();
            int i11 = 0;
            while (true) {
                if (i11 == size) {
                    i = i6;
                } else {
                    i = 0;
                }
                i2 = i10;
                if (i7 == charArray.length) {
                    i3 = i6;
                } else {
                    i3 = 0;
                }
                if (i != 0 && i3 != 0) {
                    break;
                }
                if (i != 0) {
                    int length = charArray.length - i7;
                    for (int i12 = 0; i12 < length; i12++) {
                        arrayList2.add(1);
                    }
                } else if (i3 != 0) {
                    int i13 = size - i11;
                    for (int i14 = 0; i14 < i13; i14++) {
                        arrayList2.add(Integer.valueOf(i2));
                    }
                } else {
                    boolean contains = hashSet.contains(Character.valueOf(cArr[i11]));
                    int i15 = i6;
                    boolean contains2 = hashSet.contains(Character.valueOf(charArray[i7]));
                    if (contains && contains2) {
                        int i16 = i11 + 1;
                        while (true) {
                            if (i16 < size) {
                                if (!hashSet.contains(Character.valueOf(cArr[i16]))) {
                                    i4 = i16;
                                    break;
                                }
                                i16++;
                            } else {
                                i4 = size;
                                break;
                            }
                        }
                        int i17 = i7 + 1;
                        while (true) {
                            if (i17 < charArray.length) {
                                if (!hashSet.contains(Character.valueOf(charArray[i17]))) {
                                    break;
                                } else {
                                    i17++;
                                }
                            } else {
                                i17 = charArray.length;
                                break;
                            }
                        }
                        int i18 = i17;
                        int i19 = i4 - i11;
                        int i20 = i18 - i7;
                        int max = Math.max(i19, i20);
                        if (i19 == i20) {
                            for (int i21 = 0; i21 < max; i21++) {
                                arrayList2.add(0);
                            }
                        } else {
                            int i22 = i19 + 1;
                            int i23 = i20 + 1;
                            int i24 = i7;
                            int[] iArr = new int[2];
                            iArr[i15] = i23;
                            iArr[0] = i22;
                            int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iArr);
                            for (int i25 = 0; i25 < i22; i25++) {
                                iArr2[i25][0] = i25;
                            }
                            for (int i26 = 0; i26 < i23; i26++) {
                                iArr2[0][i26] = i26;
                            }
                            int i27 = i15;
                            while (i27 < i22) {
                                int i28 = i22;
                                int i29 = i15;
                                while (i29 < i23) {
                                    int i30 = i27 - 1;
                                    int i31 = i29;
                                    int i32 = i31 - 1;
                                    int i33 = i23;
                                    if (cArr[i30 + i11] == charArray[i32 + i24]) {
                                        i5 = 0;
                                    } else {
                                        i5 = i15;
                                    }
                                    int[] iArr3 = iArr2[i27];
                                    int[] iArr4 = iArr2[i30];
                                    int i34 = i5;
                                    iArr3[i31] = Math.min(iArr4[i31] + 1, Math.min(iArr3[i32] + 1, iArr4[i32] + i34));
                                    i29 = i31 + 1;
                                    iArr2 = iArr2;
                                    i23 = i33;
                                }
                                i27++;
                                i22 = i28;
                            }
                            int[][] iArr5 = iArr2;
                            ArrayList arrayList3 = new ArrayList(max * 2);
                            int i35 = i19;
                            while (true) {
                                if (i35 <= 0 && i20 <= 0) {
                                    break;
                                }
                                if (i35 == 0) {
                                    arrayList3.add(1);
                                } else if (i20 == 0) {
                                    arrayList3.add(2);
                                    i35--;
                                } else {
                                    int i36 = i20 - 1;
                                    int i37 = iArr5[i35][i36];
                                    int[] iArr6 = iArr5[i35 - 1];
                                    int i38 = i35;
                                    int i39 = iArr6[i20];
                                    int i40 = iArr6[i36];
                                    if (i37 < i39 && i37 < i40) {
                                        arrayList3.add(1);
                                        i20--;
                                        i35 = i38;
                                    } else if (i39 < i40) {
                                        arrayList3.add(2);
                                        i35 = i38 - 1;
                                    } else {
                                        arrayList3.add(0);
                                        i35 = i38 - 1;
                                    }
                                }
                                i20--;
                            }
                            for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                                arrayList2.add(arrayList3.get(size2));
                            }
                        }
                        i11 = i4;
                        i7 = i18;
                    } else {
                        int i41 = i7;
                        if (contains) {
                            arrayList2.add(1);
                        } else if (contains2) {
                            arrayList2.add(2);
                            i11++;
                            i7 = i41;
                        } else {
                            arrayList2.add(0);
                            i11++;
                        }
                        i7 = i41 + 1;
                    }
                    i6 = i15;
                    i10 = 2;
                }
            }
            int size3 = arrayList2.size();
            int[] iArr7 = new int[size3];
            for (int i42 = 0; i42 < arrayList2.size(); i42++) {
                iArr7[i42] = ((Integer) arrayList2.get(i42)).intValue();
            }
            int i43 = 0;
            int i44 = 0;
            int i45 = 0;
            while (i43 < size3) {
                int i46 = iArr7[i43];
                if (i46 != 0) {
                    if (i46 != i6) {
                        if (i46 == i2) {
                            ((wh5) arrayList.get(i44)).b((char) 0);
                            i44++;
                            i43++;
                            i2 = 2;
                        } else {
                            av4.j(iArr7[i43], "Unknown action: ");
                            return;
                        }
                    } else {
                        arrayList.add(i44, new wh5((wd2[]) fp5Var.C, (xh5) fp5Var.B));
                    }
                }
                ((wh5) arrayList.get(i44)).b(charArray[i45]);
                i44++;
                i45++;
                i43++;
                i2 = 2;
            }
            setContentDescription(str);
            return;
        }
        yh.h("Need to call #setCharacterLists first.");
    }

    public final void a() {
        boolean z;
        boolean z2 = false;
        if (this.H != b()) {
            z = true;
        } else {
            z = false;
        }
        if (this.I != getPaddingBottom() + getPaddingTop() + ((int) this.A.c)) {
            z2 = true;
        }
        if (!z && !z2) {
            return;
        }
        requestLayout();
    }

    public final int b() {
        float f;
        boolean z = this.Q;
        fp5 fp5Var = this.B;
        if (z) {
            f = fp5Var.p();
        } else {
            ArrayList arrayList = (ArrayList) fp5Var.A;
            int size = arrayList.size();
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                wh5 wh5Var = (wh5) arrayList.get(i);
                wh5Var.a();
                f2 += wh5Var.n;
            }
            f = f2;
        }
        int paddingLeft = getPaddingLeft();
        return getPaddingRight() + paddingLeft + ((int) f);
    }

    public final void c(String str, boolean z) {
        if (!TextUtils.equals(str, this.G)) {
            if (!z) {
                ValueAnimator valueAnimator = this.C;
                if (valueAnimator.isRunning()) {
                    valueAnimator.cancel();
                    this.E = null;
                    this.D = null;
                }
            }
            if (z) {
                this.E = new f51(str, this.N, this.O, this.P);
                if (this.D == null) {
                    d();
                    return;
                }
                return;
            }
            setTextInternal(str);
            fp5 fp5Var = this.B;
            fp5Var.A(1.0f);
            ArrayList arrayList = (ArrayList) fp5Var.A;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                wh5 wh5Var = (wh5) arrayList.get(i);
                wh5Var.a();
                wh5Var.n = wh5Var.l;
            }
            a();
            invalidate();
        }
    }

    public final void d() {
        f51 f51Var = this.E;
        this.D = f51Var;
        this.E = null;
        if (f51Var == null) {
            return;
        }
        setTextInternal((String) f51Var.B);
        long j = f51Var.z;
        ValueAnimator valueAnimator = this.C;
        valueAnimator.setStartDelay(j);
        valueAnimator.setDuration(f51Var.A);
        valueAnimator.setInterpolator((Interpolator) f51Var.C);
        valueAnimator.start();
    }

    public boolean getAnimateMeasurementChange() {
        return this.Q;
    }

    public long getAnimationDelay() {
        return this.N;
    }

    public long getAnimationDuration() {
        return this.O;
    }

    public Interpolator getAnimationInterpolator() {
        return this.P;
    }

    public int getGravity() {
        return this.J;
    }

    public String getText() {
        return this.G;
    }

    public int getTextColor() {
        return this.K;
    }

    public float getTextSize() {
        return this.L;
    }

    public Typeface getTypeface() {
        return this.z.getTypeface();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        super.onDraw(canvas);
        canvas2.save();
        fp5 fp5Var = this.B;
        float p = fp5Var.p();
        xh5 xh5Var = this.A;
        float f3 = xh5Var.c;
        int i = this.J;
        Rect rect = this.F;
        int width = rect.width();
        int height = rect.height();
        if ((i & 16) == 16) {
            f = ((height - f3) / 2.0f) + rect.top;
        } else {
            f = 0.0f;
        }
        if ((i & 1) == 1) {
            f2 = ((width - p) / 2.0f) + rect.left;
        } else {
            f2 = 0.0f;
        }
        if ((i & 48) == 48) {
            f = 0.0f;
        }
        if ((i & 80) == 80) {
            f = (height - f3) + rect.top;
        }
        if ((i & 8388611) == 8388611) {
            f2 = 0.0f;
        }
        if ((i & 8388613) == 8388613) {
            f2 = (width - p) + rect.left;
        }
        canvas2.translate(f2, f);
        canvas2.clipRect(0.0f, 0.0f, p, f3);
        canvas2.translate(0.0f, xh5Var.d);
        ArrayList arrayList = (ArrayList) fp5Var.A;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            wh5 wh5Var = (wh5) arrayList.get(i2);
            char[] cArr = wh5Var.e;
            int i3 = wh5Var.h;
            float f4 = wh5Var.i;
            TextPaint textPaint = this.z;
            if (i3 >= 0 && i3 < cArr.length) {
                canvas2.drawText(cArr, i3, 1, 0.0f, f4, textPaint);
                i3 = wh5Var.h;
                if (i3 >= 0) {
                    wh5Var.c = wh5Var.e[i3];
                }
                f4 = wh5Var.i;
                wh5Var.o = f4;
            }
            char[] cArr2 = wh5Var.e;
            int i4 = i3 + 1;
            float f5 = f4 - wh5Var.j;
            if (i4 >= 0 && i4 < cArr2.length) {
                canvas.drawText(cArr2, i4, 1, 0.0f, f5, textPaint);
            }
            char[] cArr3 = wh5Var.e;
            int i5 = wh5Var.h - 1;
            float f6 = wh5Var.i + wh5Var.j;
            if (i5 >= 0 && i5 < cArr3.length) {
                canvas2 = canvas;
                canvas2.drawText(cArr3, i5, 1, 0.0f, f6, textPaint);
            } else {
                canvas2 = canvas;
            }
            wh5Var.a();
            canvas2.translate(wh5Var.l, 0.0f);
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.H = b();
        this.I = getPaddingBottom() + getPaddingTop() + ((int) this.A.c);
        setMeasuredDimension(View.resolveSize(this.H, i), View.resolveSize(this.I, i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.F.set(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
    }

    public void setAnimateMeasurementChange(boolean z) {
        this.Q = z;
    }

    public void setAnimationDelay(long j) {
        this.N = j;
    }

    public void setAnimationDuration(long j) {
        this.O = j;
    }

    public void setAnimationInterpolator(Interpolator interpolator) {
        this.P = interpolator;
    }

    public void setCharacterLists(String... strArr) {
        fp5 fp5Var = this.B;
        fp5Var.getClass();
        fp5Var.C = new wd2[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            ((wd2[]) fp5Var.C)[i] = new wd2(strArr[i]);
        }
        fp5Var.D = new HashSet();
        for (int i2 = 0; i2 < strArr.length; i2++) {
            ((HashSet) fp5Var.D).addAll(((HashMap) ((wd2[]) fp5Var.C)[i2].C).keySet());
        }
        ArrayList arrayList = (ArrayList) fp5Var.A;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((wh5) obj).a = (wd2[]) fp5Var.C;
        }
        String str = this.R;
        if (str != null) {
            c(str, false);
            this.R = null;
        }
    }

    public void setGravity(int i) {
        if (this.J != i) {
            this.J = i;
            invalidate();
        }
    }

    public void setPaintFlags(int i) {
        this.z.setFlags(i);
        xh5 xh5Var = this.A;
        xh5Var.b.clear();
        Paint.FontMetrics fontMetrics = xh5Var.a.getFontMetrics();
        float f = fontMetrics.bottom;
        float f2 = fontMetrics.top;
        xh5Var.c = f - f2;
        xh5Var.d = -f2;
        a();
        invalidate();
    }

    public void setPreferredScrollingDirection(yh5 yh5Var) {
        this.A.e = yh5Var;
    }

    public void setText(String str) {
        c(str, !TextUtils.isEmpty(this.G));
    }

    public void setTextColor(int i) {
        if (this.K != i) {
            this.K = i;
            this.z.setColor(i);
            invalidate();
        }
    }

    public void setTextSize(float f) {
        if (this.L != f) {
            this.L = f;
            this.z.setTextSize(f);
            xh5 xh5Var = this.A;
            xh5Var.b.clear();
            Paint.FontMetrics fontMetrics = xh5Var.a.getFontMetrics();
            float f2 = fontMetrics.bottom;
            float f3 = fontMetrics.top;
            xh5Var.c = f2 - f3;
            xh5Var.d = -f3;
            a();
            invalidate();
        }
    }

    public void setTypeface(Typeface typeface) {
        int i = this.M;
        if (i == 3) {
            typeface = Typeface.create(typeface, 3);
        } else if (i == 1) {
            typeface = Typeface.create(typeface, 1);
        } else if (i == 2) {
            typeface = Typeface.create(typeface, 2);
        }
        this.z.setTypeface(typeface);
        xh5 xh5Var = this.A;
        xh5Var.b.clear();
        Paint.FontMetrics fontMetrics = xh5Var.a.getFontMetrics();
        float f = fontMetrics.bottom;
        float f2 = fontMetrics.top;
        xh5Var.c = f - f2;
        xh5Var.d = -f2;
        a();
        invalidate();
    }
}
