package defpackage;

import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class f40 {
    public final ViewGroup a;
    public final WeakReference b;
    public final float c;
    public final View d;
    public final View e;
    public final ArrayList f;
    public final View g;
    public final ArrayList h;
    public g40 i;
    public int j;
    public boolean k;
    public int l;
    public ValueAnimator m;
    public ValueAnimator n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public int t;
    public final e40 u;

    public f40(View view, ViewGroup viewGroup) {
        view.getClass();
        this.a = viewGroup;
        this.b = new WeakReference(view);
        this.c = view.getResources().getDisplayMetrics().density;
        this.d = new View(view.getContext());
        this.e = new View(view.getContext());
        ArrayList arrayList = new ArrayList(3);
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            arrayList.add(new View(view.getContext()));
        }
        this.f = arrayList;
        this.g = new View(view.getContext());
        this.h = new ArrayList();
        byte b = 1;
        this.k = true;
        this.l = -1;
        this.u = new e40(this, (byte) 0);
        this.a.getOverlay().add(this.d);
        this.a.getOverlay().add(this.e);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.a.getOverlay().add((View) obj);
        }
        this.a.getOverlay().add(this.g);
        view.addOnAttachStateChangeListener(new yz(this, b));
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnPreDrawListener(this.u);
        }
    }

    public static void a(View view, int i, int i2) {
        BitmapDrawable bitmapDrawable;
        int i3;
        Drawable background = view.getBackground();
        Bitmap bitmap = null;
        if (background instanceof BitmapDrawable) {
            bitmapDrawable = (BitmapDrawable) background;
        } else {
            bitmapDrawable = null;
        }
        if (bitmapDrawable != null) {
            bitmap = bitmapDrawable.getBitmap();
        }
        int i4 = 0;
        if (bitmap != null) {
            i3 = bitmap.getWidth();
        } else {
            i3 = 0;
        }
        if (bitmap != null) {
            i4 = bitmap.getHeight();
        }
        int i5 = i - (i3 / 2);
        int i6 = i2 - (i4 / 2);
        view.layout(i5, i6, i3 + i5, i4 + i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    public final void b() {
        int i;
        int i2;
        int i3;
        View view;
        boolean z;
        int i4;
        View view2;
        ?? r16;
        float f;
        ArrayList arrayList;
        float f2;
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        Drawable drawable;
        ArrayList arrayList2;
        View view3;
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int i8;
        View view4 = (View) this.b.get();
        if (view4 != null) {
            g40 g40Var = this.i;
            boolean e = e(view4);
            this.p = e;
            final byte b = 0;
            if (e) {
                i = 0;
            } else {
                i = 8;
            }
            View view5 = this.d;
            view5.setVisibility(i);
            if (e) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            View view6 = this.e;
            view6.setVisibility(i2);
            ArrayList arrayList3 = this.f;
            int size = arrayList3.size();
            int i9 = 0;
            int i10 = 0;
            while (i10 < size) {
                Object obj = arrayList3.get(i10);
                i10++;
                int i11 = i9 + 1;
                if (i9 >= 0) {
                    View view7 = (View) obj;
                    if (e) {
                        if (g40Var != null) {
                            i8 = g40Var.f;
                        } else {
                            i8 = 0;
                        }
                        if (i9 < i8) {
                            i7 = 0;
                            view7.setVisibility(i7);
                            i9 = i11;
                        }
                    }
                    i7 = 8;
                    view7.setVisibility(i7);
                    i9 = i11;
                } else {
                    cd2.B();
                    throw null;
                }
            }
            if (e && g40Var != null && g40Var.g) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            View view8 = this.g;
            view8.setVisibility(i3);
            if (e && g40Var != null) {
                boolean z4 = g40Var.g;
                boolean z5 = this.o;
                float f3 = this.c;
                if (!z5) {
                    d();
                    g40 g40Var2 = this.i;
                    if (g40Var2 != null) {
                        boolean z6 = g40Var2.h;
                        this.o = true;
                        Object obj2 = null;
                        boolean z7 = this.k;
                        if (g40Var2.c && z7) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
                            f = f3;
                            ofFloat.setDuration(5000L);
                            ofFloat.setRepeatCount(-1);
                            ofFloat.setInterpolator(new LinearInterpolator());
                            a82 a82Var = new a82(this) { // from class: d40
                                public final /* synthetic */ f40 A;

                                {
                                    this.A = this;
                                }

                                @Override // defpackage.a82
                                public final Object b(Object obj3) {
                                    byte b2 = b;
                                    qu5 qu5Var = qu5.a;
                                    f40 f40Var = this.A;
                                    ValueAnimator valueAnimator = (ValueAnimator) obj3;
                                    switch (b2) {
                                        case 0:
                                            valueAnimator.getClass();
                                            View view9 = f40Var.e;
                                            Object animatedValue = valueAnimator.getAnimatedValue();
                                            animatedValue.getClass();
                                            view9.setRotation(((Float) animatedValue).floatValue());
                                            return qu5Var;
                                        case 1:
                                            valueAnimator.getClass();
                                            Object animatedValue2 = valueAnimator.getAnimatedValue("scale");
                                            animatedValue2.getClass();
                                            float floatValue = ((Float) animatedValue2).floatValue();
                                            View view10 = f40Var.d;
                                            view10.setScaleX(floatValue);
                                            view10.setScaleY(floatValue);
                                            Object animatedValue3 = valueAnimator.getAnimatedValue("alpha");
                                            animatedValue3.getClass();
                                            view10.setAlpha(((Float) animatedValue3).floatValue());
                                            return qu5Var;
                                        default:
                                            valueAnimator.getClass();
                                            View view11 = f40Var.g;
                                            Object animatedValue4 = valueAnimator.getAnimatedValue();
                                            animatedValue4.getClass();
                                            view11.setTranslationY(((Float) animatedValue4).floatValue());
                                            return qu5Var;
                                    }
                                }
                            };
                            ofFloat.addUpdateListener(new no(a82Var, b));
                            arrayList2 = arrayList3;
                            o2.v(ofFloat, 5000L, 0L);
                            if (ofFloat.isStarted()) {
                                a82Var.b(ofFloat);
                            }
                            this.m = ofFloat;
                        } else {
                            arrayList2 = arrayList3;
                            f = f3;
                            view6.setRotation(0.0f);
                        }
                        if (g40Var2.e && z7) {
                            ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofFloat("scale", 0.94f, 1.04f, 0.94f), PropertyValuesHolder.ofFloat("alpha", 0.6f, 1.0f, 0.6f));
                            ofPropertyValuesHolder.setDuration(2600L);
                            ofPropertyValuesHolder.setRepeatCount(-1);
                            ofPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                            final byte b2 = 1;
                            a82 a82Var2 = new a82(this) { // from class: d40
                                public final /* synthetic */ f40 A;

                                {
                                    this.A = this;
                                }

                                @Override // defpackage.a82
                                public final Object b(Object obj3) {
                                    byte b22 = b2;
                                    qu5 qu5Var = qu5.a;
                                    f40 f40Var = this.A;
                                    ValueAnimator valueAnimator = (ValueAnimator) obj3;
                                    switch (b22) {
                                        case 0:
                                            valueAnimator.getClass();
                                            View view9 = f40Var.e;
                                            Object animatedValue = valueAnimator.getAnimatedValue();
                                            animatedValue.getClass();
                                            view9.setRotation(((Float) animatedValue).floatValue());
                                            return qu5Var;
                                        case 1:
                                            valueAnimator.getClass();
                                            Object animatedValue2 = valueAnimator.getAnimatedValue("scale");
                                            animatedValue2.getClass();
                                            float floatValue = ((Float) animatedValue2).floatValue();
                                            View view10 = f40Var.d;
                                            view10.setScaleX(floatValue);
                                            view10.setScaleY(floatValue);
                                            Object animatedValue3 = valueAnimator.getAnimatedValue("alpha");
                                            animatedValue3.getClass();
                                            view10.setAlpha(((Float) animatedValue3).floatValue());
                                            return qu5Var;
                                        default:
                                            valueAnimator.getClass();
                                            View view11 = f40Var.g;
                                            Object animatedValue4 = valueAnimator.getAnimatedValue();
                                            animatedValue4.getClass();
                                            view11.setTranslationY(((Float) animatedValue4).floatValue());
                                            return qu5Var;
                                    }
                                }
                            };
                            ofPropertyValuesHolder.addUpdateListener(new no(a82Var2, (byte) 0));
                            view3 = view8;
                            z2 = z6;
                            o2.v(ofPropertyValuesHolder, 2600L, 0L);
                            if (ofPropertyValuesHolder.isStarted()) {
                                a82Var2.b(ofPropertyValuesHolder);
                            }
                            this.n = ofPropertyValuesHolder;
                        } else {
                            view3 = view8;
                            z2 = z6;
                            view5.setScaleX(1.0f);
                            view5.setScaleY(1.0f);
                            view5.setAlpha(0.85f);
                        }
                        int size2 = arrayList2.size();
                        int i12 = 0;
                        int i13 = 0;
                        while (true) {
                            ArrayList arrayList4 = this.h;
                            if (i12 < size2) {
                                ArrayList arrayList5 = arrayList2;
                                Object obj3 = arrayList5.get(i12);
                                int i14 = i12 + 1;
                                int i15 = i13 + 1;
                                if (i13 >= 0) {
                                    View view9 = (View) obj3;
                                    View view10 = view4;
                                    if (i13 < g40Var2.f) {
                                        if (!z2 || !z7) {
                                            z3 = z4;
                                            i5 = size2;
                                            i6 = i14;
                                            view9.setAlpha(0.9f);
                                            view9.setScaleX(0.8f);
                                            view9.setScaleY(0.8f);
                                            view9.setRotation(0.0f);
                                        } else {
                                            z3 = z4;
                                            i5 = size2;
                                            i6 = i14;
                                            ValueAnimator ofPropertyValuesHolder2 = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofFloat("scale", 0.3f, 1.0f, 0.3f, 0.3f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f, 0.0f, 0.0f), PropertyValuesHolder.ofFloat("turn", 0.0f, 45.0f, 90.0f, 90.0f));
                                            ofPropertyValuesHolder2.setDuration(2200L);
                                            ofPropertyValuesHolder2.setRepeatCount(-1);
                                            ofPropertyValuesHolder2.setInterpolator(new LinearInterpolator());
                                            n nVar = new n((Object) view9, (byte) 2);
                                            ofPropertyValuesHolder2.addUpdateListener(new no(nVar, (byte) 0));
                                            o2.v(ofPropertyValuesHolder2, 2200L, i13 * 0.37f * 2200.0f);
                                            if (ofPropertyValuesHolder2.isStarted()) {
                                                nVar.b(ofPropertyValuesHolder2);
                                            }
                                            arrayList4.add(ofPropertyValuesHolder2);
                                        }
                                    } else {
                                        z3 = z4;
                                        i5 = size2;
                                        i6 = i14;
                                    }
                                    i13 = i15;
                                    view4 = view10;
                                    z4 = z3;
                                    size2 = i5;
                                    i12 = i6;
                                    arrayList2 = arrayList5;
                                } else {
                                    cd2.B();
                                    throw null;
                                }
                            } else {
                                view = view4;
                                z = z4;
                                arrayList = arrayList2;
                                if (g40Var2.g && z2 && z7) {
                                    i4 = 0;
                                    final byte b3 = 2;
                                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, (-2.0f) * f, 0.0f);
                                    ofFloat2.setDuration(2400L);
                                    ofFloat2.setRepeatCount(-1);
                                    a82 a82Var3 = new a82(this) { // from class: d40
                                        public final /* synthetic */ f40 A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // defpackage.a82
                                        public final Object b(Object obj32) {
                                            byte b22 = b3;
                                            qu5 qu5Var = qu5.a;
                                            f40 f40Var = this.A;
                                            ValueAnimator valueAnimator = (ValueAnimator) obj32;
                                            switch (b22) {
                                                case 0:
                                                    valueAnimator.getClass();
                                                    View view92 = f40Var.e;
                                                    Object animatedValue = valueAnimator.getAnimatedValue();
                                                    animatedValue.getClass();
                                                    view92.setRotation(((Float) animatedValue).floatValue());
                                                    return qu5Var;
                                                case 1:
                                                    valueAnimator.getClass();
                                                    Object animatedValue2 = valueAnimator.getAnimatedValue("scale");
                                                    animatedValue2.getClass();
                                                    float floatValue = ((Float) animatedValue2).floatValue();
                                                    View view102 = f40Var.d;
                                                    view102.setScaleX(floatValue);
                                                    view102.setScaleY(floatValue);
                                                    Object animatedValue3 = valueAnimator.getAnimatedValue("alpha");
                                                    animatedValue3.getClass();
                                                    view102.setAlpha(((Float) animatedValue3).floatValue());
                                                    return qu5Var;
                                                default:
                                                    valueAnimator.getClass();
                                                    View view11 = f40Var.g;
                                                    Object animatedValue4 = valueAnimator.getAnimatedValue();
                                                    animatedValue4.getClass();
                                                    view11.setTranslationY(((Float) animatedValue4).floatValue());
                                                    return qu5Var;
                                            }
                                        }
                                    };
                                    ofFloat2.addUpdateListener(new no(a82Var3, false ? 1 : 0));
                                    o2.v(ofFloat2, 2400L, 0L);
                                    if (ofFloat2.isStarted()) {
                                        a82Var3.b(ofFloat2);
                                    }
                                    arrayList4.add(ofFloat2);
                                    view2 = view3;
                                    r16 = obj2;
                                } else {
                                    i4 = 0;
                                    view2 = view3;
                                    view2.setTranslationY(0.0f);
                                    r16 = obj2;
                                }
                            }
                        }
                    }
                }
                view = view4;
                z = z4;
                i4 = 0;
                view2 = view8;
                r16 = 0;
                f = f3;
                arrayList = arrayList3;
                int min = Math.min(view.getWidth(), view.getHeight());
                if (this.l != min) {
                    this.l = min;
                    Resources resources = view.getResources();
                    k30 k30Var = l30.a;
                    f2 = f;
                    view6.setBackground(new BitmapDrawable(resources, l30.c(this.j, g40Var, min, f2)));
                    Bitmap b4 = l30.b(this.j, g40Var, min, f2);
                    if (b4 != null) {
                        bitmapDrawable = new BitmapDrawable(view.getResources(), b4);
                    } else {
                        bitmapDrawable = r16;
                    }
                    view5.setBackground(bitmapDrawable);
                    float f4 = min;
                    BitmapDrawable bitmapDrawable3 = new BitmapDrawable(view.getResources(), l30.d((int) jx0.d(0.24f * f4, 7.0f * f2, 12.0f * f2)));
                    int size3 = arrayList.size();
                    int i16 = i4;
                    while (i16 < size3) {
                        Object obj4 = arrayList.get(i16);
                        i16++;
                        View view11 = (View) obj4;
                        Drawable.ConstantState constantState = bitmapDrawable3.getConstantState();
                        if (constantState != null) {
                            drawable = constantState.newDrawable(view.getResources());
                        } else {
                            drawable = r16;
                        }
                        view11.setBackground(drawable);
                    }
                    if (z) {
                        Resources resources2 = view.getResources();
                        k30 k30Var2 = l30.a;
                        Resources resources3 = view.getResources();
                        resources3.getClass();
                        int i17 = (int) (f4 * 0.46f);
                        if (i17 < 8) {
                            i17 = 8;
                        }
                        bitmapDrawable2 = new BitmapDrawable(resources2, l30.a(resources3, i17));
                    } else {
                        bitmapDrawable2 = r16;
                    }
                    view2.setBackground(bitmapDrawable2);
                } else {
                    f2 = f;
                }
                int i18 = this.s;
                int i19 = this.t;
                this.q = i18;
                this.r = i19;
                a(view6, i18, i19);
                a(view5, i18, i19);
                float f5 = min / 2.0f;
                int size4 = arrayList.size();
                int i20 = i4;
                while (i4 < size4) {
                    Object obj5 = arrayList.get(i4);
                    i4++;
                    int i21 = i20 + 1;
                    if (i20 >= 0) {
                        double radians = Math.toRadians(new int[]{200, 330, 120}[i20 % 3]);
                        double d = (4.0f * f2) + f5;
                        a((View) obj5, (int) Float.valueOf(i18 + ((float) (Math.cos(radians) * d))).floatValue(), (int) Float.valueOf(i19 + ((float) (Math.sin(radians) * d))).floatValue());
                        i20 = i21;
                    } else {
                        cd2.B();
                        throw r16;
                    }
                }
                if (z) {
                    a(view2, (int) Float.valueOf((0.55f * f5) + i18).floatValue(), (int) Float.valueOf(i19 - (f5 * 0.85f)).floatValue());
                    view2.setRotation(18.0f);
                    return;
                }
                return;
            }
            d();
        }
    }

    public final void c(g40 g40Var, int i) {
        boolean z;
        if (lu2.b(g40Var, this.i) && i == this.j && true == this.k) {
            z = false;
        } else {
            z = true;
        }
        this.i = g40Var;
        this.j = i;
        this.k = true;
        if (z) {
            this.l = -1;
            d();
        }
        b();
    }

    public final void d() {
        int i = 0;
        this.o = false;
        ValueAnimator valueAnimator = this.m;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.n;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.m = null;
        this.n = null;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ValueAnimator valueAnimator3 = (ValueAnimator) obj;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
        }
        arrayList.clear();
    }

    public final boolean e(View view) {
        View view2;
        if (this.i != null && view.getWidth() > 0 && view.getHeight() > 0) {
            float f = 0.0f;
            View view3 = view;
            float f2 = 0.0f;
            while (true) {
                ViewGroup viewGroup = this.a;
                if (view3 != viewGroup) {
                    if (view3.getVisibility() == 0) {
                        float translationX = view3.getTranslationX() + view3.getLeft() + f;
                        float translationY = view3.getTranslationY() + view3.getTop() + f2;
                        Object parent = view3.getParent();
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        } else {
                            view2 = null;
                        }
                        view3 = view2;
                        if (view3 != null) {
                            if (view3 != viewGroup) {
                                translationX -= view3.getScrollX();
                                translationY -= view3.getScrollY();
                            }
                            f2 = translationY;
                            f = translationX;
                        } else {
                            return false;
                        }
                    } else {
                        return false;
                    }
                } else {
                    this.s = (int) ((view.getWidth() / 2.0f) + f);
                    this.t = (int) ((view.getHeight() / 2.0f) + f2);
                    if (view.isShown()) {
                        return true;
                    }
                    return false;
                }
            }
        } else {
            return false;
        }
    }
}
