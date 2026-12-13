package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public final class gy5 extends xx5 {
    public static final PorterDuff.Mode I = PorterDuff.Mode.SRC_IN;
    public ey5 A;
    public PorterDuffColorFilter B;
    public ColorFilter C;
    public boolean D;
    public boolean E;
    public final float[] F;
    public final Matrix G;
    public final Rect H;

    /* JADX WARN: Type inference failed for: r0v5, types: [ey5, android.graphics.drawable.Drawable$ConstantState] */
    public gy5() {
        this.E = true;
        this.F = new float[9];
        this.G = new Matrix();
        this.H = new Rect();
        ?? constantState = new Drawable.ConstantState();
        constantState.c = null;
        constantState.d = I;
        constantState.b = new dy5();
        this.A = constantState;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList != null && mode != null) {
            return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.canApplyTheme();
            return false;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.H;
        copyBounds(rect);
        if (rect.width() > 0 && rect.height() > 0) {
            ColorFilter colorFilter = this.C;
            if (colorFilter == null) {
                colorFilter = this.B;
            }
            Matrix matrix = this.G;
            canvas.getMatrix(matrix);
            float[] fArr = this.F;
            matrix.getValues(fArr);
            float abs = Math.abs(fArr[0]);
            float abs2 = Math.abs(fArr[4]);
            float abs3 = Math.abs(fArr[1]);
            float abs4 = Math.abs(fArr[3]);
            if (abs3 != 0.0f || abs4 != 0.0f) {
                abs = 1.0f;
                abs2 = 1.0f;
            }
            int width = (int) (rect.width() * abs);
            int min = Math.min(2048, width);
            int min2 = Math.min(2048, (int) (rect.height() * abs2));
            if (min > 0 && min2 > 0) {
                int save = canvas.save();
                canvas.translate(rect.left, rect.top);
                if (isAutoMirrored() && getLayoutDirection() == 1) {
                    canvas.translate(rect.width(), 0.0f);
                    canvas.scale(-1.0f, 1.0f);
                }
                rect.offsetTo(0, 0);
                ey5 ey5Var = this.A;
                Bitmap bitmap = ey5Var.f;
                if (bitmap == null || min != bitmap.getWidth() || min2 != ey5Var.f.getHeight()) {
                    ey5Var.f = Bitmap.createBitmap(min, min2, Bitmap.Config.ARGB_8888);
                    ey5Var.k = true;
                }
                boolean z = this.E;
                ey5 ey5Var2 = this.A;
                if (!z) {
                    ey5Var2.f.eraseColor(0);
                    Canvas canvas2 = new Canvas(ey5Var2.f);
                    dy5 dy5Var = ey5Var2.b;
                    dy5Var.a(dy5Var.g, dy5.p, canvas2, min, min2);
                } else if (ey5Var2.k || ey5Var2.g != ey5Var2.c || ey5Var2.h != ey5Var2.d || ey5Var2.j != ey5Var2.e || ey5Var2.i != ey5Var2.b.getRootAlpha()) {
                    ey5 ey5Var3 = this.A;
                    ey5Var3.f.eraseColor(0);
                    Canvas canvas3 = new Canvas(ey5Var3.f);
                    dy5 dy5Var2 = ey5Var3.b;
                    dy5Var2.a(dy5Var2.g, dy5.p, canvas3, min, min2);
                    ey5 ey5Var4 = this.A;
                    ey5Var4.g = ey5Var4.c;
                    ey5Var4.h = ey5Var4.d;
                    ey5Var4.i = ey5Var4.b.getRootAlpha();
                    ey5Var4.j = ey5Var4.e;
                    ey5Var4.k = false;
                }
                ey5 ey5Var5 = this.A;
                if (ey5Var5.b.getRootAlpha() >= 255 && colorFilter == null) {
                    paint = null;
                } else {
                    if (ey5Var5.l == null) {
                        Paint paint2 = new Paint();
                        ey5Var5.l = paint2;
                        paint2.setFilterBitmap(true);
                    }
                    ey5Var5.l.setAlpha(ey5Var5.b.getRootAlpha());
                    ey5Var5.l.setColorFilter(colorFilter);
                    paint = ey5Var5.l;
                }
                canvas.drawBitmap(ey5Var5.f, (Rect) null, rect, paint);
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getAlpha();
        }
        return this.A.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.A.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getColorFilter();
        }
        return this.C;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.z != null) {
            return new fy5(this.z.getConstantState());
        }
        this.A.a = getChangingConfigurations();
        return this.A;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return (int) this.A.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return (int) this.A.b.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v13, types: [zx5, java.lang.Object, cy5] */
    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int i;
        int i2;
        char c;
        int i3;
        int i4;
        int i5;
        Paint.Cap cap;
        int i6;
        Paint.Join join;
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        ey5 ey5Var = this.A;
        ey5Var.b = new dy5();
        TypedArray k = ed2.k(resources, theme, attributeSet, wu.a);
        ey5 ey5Var2 = this.A;
        dy5 dy5Var = ey5Var2.b;
        if (!ed2.i(xmlPullParser, "tintMode")) {
            i = -1;
        } else {
            i = k.getInt(6, -1);
        }
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i != 3) {
            if (i != 5) {
                if (i != 9) {
                    switch (i) {
                        case 14:
                            mode = PorterDuff.Mode.MULTIPLY;
                            break;
                        case 15:
                            mode = PorterDuff.Mode.SCREEN;
                            break;
                        case 16:
                            mode = PorterDuff.Mode.ADD;
                            break;
                    }
                } else {
                    mode = PorterDuff.Mode.SRC_ATOP;
                }
            }
        } else {
            mode = PorterDuff.Mode.SRC_OVER;
        }
        ey5Var2.d = mode;
        ColorStateList colorStateList = null;
        int i7 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            k.getValue(1, typedValue);
            int i8 = typedValue.type;
            if (i8 != 2) {
                if (i8 >= 28 && i8 <= 31) {
                    colorStateList = ColorStateList.valueOf(typedValue.data);
                } else {
                    Resources resources2 = k.getResources();
                    int resourceId = k.getResourceId(1, 0);
                    ThreadLocal threadLocal = qm0.a;
                    try {
                        colorStateList = qm0.a(resources2, resources2.getXml(resourceId), theme);
                    } catch (Exception e) {
                        Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                    }
                }
            } else {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
        }
        ColorStateList colorStateList2 = colorStateList;
        if (colorStateList2 != null) {
            ey5Var2.c = colorStateList2;
        }
        boolean z = ey5Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = k.getBoolean(5, z);
        }
        ey5Var2.e = z;
        float f = dy5Var.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = k.getFloat(7, f);
        }
        dy5Var.j = f;
        float f2 = dy5Var.k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = k.getFloat(8, f2);
        }
        dy5Var.k = f2;
        if (dy5Var.j > 0.0f) {
            if (f2 > 0.0f) {
                dy5Var.h = k.getDimension(3, dy5Var.h);
                float dimension = k.getDimension(2, dy5Var.i);
                dy5Var.i = dimension;
                if (dy5Var.h > 0.0f) {
                    if (dimension > 0.0f) {
                        float alpha = dy5Var.getAlpha();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
                            alpha = k.getFloat(4, alpha);
                        }
                        dy5Var.setAlpha(alpha);
                        String string = k.getString(0);
                        if (string != null) {
                            dy5Var.m = string;
                            dy5Var.o.put(string, dy5Var);
                        }
                        k.recycle();
                        ey5Var.a = getChangingConfigurations();
                        ey5Var.k = true;
                        ey5 ey5Var3 = this.A;
                        dy5 dy5Var2 = ey5Var3.b;
                        ArrayDeque arrayDeque = new ArrayDeque();
                        ay5 ay5Var = dy5Var2.g;
                        re reVar = dy5Var2.o;
                        arrayDeque.push(ay5Var);
                        int eventType = xmlPullParser.getEventType();
                        int depth = xmlPullParser.getDepth() + 1;
                        boolean z2 = true;
                        while (eventType != i7 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
                            if (eventType == 2) {
                                String name = xmlPullParser.getName();
                                ay5 ay5Var2 = (ay5) arrayDeque.peek();
                                i2 = depth;
                                if ("path".equals(name)) {
                                    ?? cy5Var = new cy5();
                                    cy5Var.e = 0.0f;
                                    cy5Var.g = 1.0f;
                                    cy5Var.h = 1.0f;
                                    cy5Var.i = 0.0f;
                                    cy5Var.j = 1.0f;
                                    cy5Var.k = 0.0f;
                                    Paint.Cap cap2 = Paint.Cap.BUTT;
                                    cy5Var.l = cap2;
                                    Paint.Join join2 = Paint.Join.MITER;
                                    cy5Var.m = join2;
                                    cy5Var.n = 4.0f;
                                    TypedArray k2 = ed2.k(resources, theme, attributeSet, wu.c);
                                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                        String string2 = k2.getString(0);
                                        if (string2 != null) {
                                            cy5Var.b = string2;
                                        }
                                        String string3 = k2.getString(2);
                                        if (string3 != null) {
                                            cy5Var.a = ds7.d(string3);
                                        }
                                        cy5Var.f = ed2.f(k2, xmlPullParser, theme, "fillColor", 1);
                                        float f3 = cy5Var.h;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                            f3 = k2.getFloat(12, f3);
                                        }
                                        cy5Var.h = f3;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null) {
                                            i5 = k2.getInt(8, -1);
                                        } else {
                                            i5 = -1;
                                        }
                                        Paint.Cap cap3 = cy5Var.l;
                                        if (i5 != 0) {
                                            if (i5 != 1) {
                                                if (i5 != 2) {
                                                    cap = cap3;
                                                } else {
                                                    cap = Paint.Cap.SQUARE;
                                                }
                                            } else {
                                                cap = Paint.Cap.ROUND;
                                            }
                                        } else {
                                            cap = cap2;
                                        }
                                        cy5Var.l = cap;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null) {
                                            i6 = k2.getInt(9, -1);
                                        } else {
                                            i6 = -1;
                                        }
                                        Paint.Join join3 = cy5Var.m;
                                        if (i6 != 0) {
                                            if (i6 != 1) {
                                                if (i6 != 2) {
                                                    join = join3;
                                                } else {
                                                    join = Paint.Join.BEVEL;
                                                }
                                            } else {
                                                join = Paint.Join.ROUND;
                                            }
                                        } else {
                                            join = join2;
                                        }
                                        cy5Var.m = join;
                                        float f4 = cy5Var.n;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                            f4 = k2.getFloat(10, f4);
                                        }
                                        cy5Var.n = f4;
                                        cy5Var.d = ed2.f(k2, xmlPullParser, theme, "strokeColor", 3);
                                        float f5 = cy5Var.g;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                            f5 = k2.getFloat(11, f5);
                                        }
                                        cy5Var.g = f5;
                                        float f6 = cy5Var.e;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                            f6 = k2.getFloat(4, f6);
                                        }
                                        cy5Var.e = f6;
                                        float f7 = cy5Var.j;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                                            f7 = k2.getFloat(6, f7);
                                        }
                                        cy5Var.j = f7;
                                        float f8 = cy5Var.k;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                                            f8 = k2.getFloat(7, f8);
                                        }
                                        cy5Var.k = f8;
                                        float f9 = cy5Var.i;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                            f9 = k2.getFloat(5, f9);
                                        }
                                        cy5Var.i = f9;
                                        int i9 = cy5Var.c;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                            i9 = k2.getInt(13, i9);
                                        }
                                        cy5Var.c = i9;
                                    }
                                    k2.recycle();
                                    ay5Var2.b.add(cy5Var);
                                    if (cy5Var.getPathName() != null) {
                                        reVar.put(cy5Var.getPathName(), cy5Var);
                                    }
                                    ey5Var3.a = ey5Var3.a;
                                    z2 = false;
                                    c = '\b';
                                } else {
                                    c = '\b';
                                    if ("clip-path".equals(name)) {
                                        cy5 cy5Var2 = new cy5();
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                            TypedArray k3 = ed2.k(resources, theme, attributeSet, wu.d);
                                            String string4 = k3.getString(0);
                                            if (string4 != null) {
                                                cy5Var2.b = string4;
                                            }
                                            String string5 = k3.getString(1);
                                            if (string5 != null) {
                                                cy5Var2.a = ds7.d(string5);
                                            }
                                            if (!ed2.i(xmlPullParser, "fillType")) {
                                                i4 = 0;
                                            } else {
                                                i4 = k3.getInt(2, 0);
                                            }
                                            cy5Var2.c = i4;
                                            k3.recycle();
                                        }
                                        ay5Var2.b.add(cy5Var2);
                                        if (cy5Var2.getPathName() != null) {
                                            reVar.put(cy5Var2.getPathName(), cy5Var2);
                                        }
                                        ey5Var3.a = ey5Var3.a;
                                    } else if ("group".equals(name)) {
                                        ay5 ay5Var3 = new ay5();
                                        TypedArray k4 = ed2.k(resources, theme, attributeSet, wu.b);
                                        float f10 = ay5Var3.c;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                                            f10 = k4.getFloat(5, f10);
                                        }
                                        ay5Var3.c = f10;
                                        ay5Var3.d = k4.getFloat(1, ay5Var3.d);
                                        ay5Var3.e = k4.getFloat(2, ay5Var3.e);
                                        float f11 = ay5Var3.f;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                            f11 = k4.getFloat(3, f11);
                                        }
                                        ay5Var3.f = f11;
                                        float f12 = ay5Var3.g;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                            f12 = k4.getFloat(4, f12);
                                        }
                                        ay5Var3.g = f12;
                                        float f13 = ay5Var3.h;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                            f13 = k4.getFloat(6, f13);
                                        }
                                        ay5Var3.h = f13;
                                        float f14 = ay5Var3.i;
                                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                            f14 = k4.getFloat(7, f14);
                                        }
                                        ay5Var3.i = f14;
                                        String string6 = k4.getString(0);
                                        if (string6 != null) {
                                            ay5Var3.k = string6;
                                        }
                                        ay5Var3.c();
                                        k4.recycle();
                                        ay5Var2.b.add(ay5Var3);
                                        arrayDeque.push(ay5Var3);
                                        if (ay5Var3.getGroupName() != null) {
                                            reVar.put(ay5Var3.getGroupName(), ay5Var3);
                                        }
                                        ey5Var3.a = ey5Var3.a;
                                    }
                                }
                                i3 = 1;
                            } else {
                                i2 = depth;
                                c = '\b';
                                i3 = 1;
                                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                                    arrayDeque.pop();
                                }
                            }
                            eventType = xmlPullParser.next();
                            i7 = i3;
                            depth = i2;
                        }
                        if (!z2) {
                            this.B = a(ey5Var.c, ey5Var.d);
                            return;
                        }
                        throw new XmlPullParserException("no path defined");
                    }
                    throw new XmlPullParserException(k.getPositionDescription() + "<vector> tag requires height > 0");
                }
                throw new XmlPullParserException(k.getPositionDescription() + "<vector> tag requires width > 0");
            }
            throw new XmlPullParserException(k.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        throw new XmlPullParserException(k.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.isAutoMirrored();
        }
        return this.A.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (!super.isStateful()) {
            ey5 ey5Var = this.A;
            if (ey5Var != null) {
                dy5 dy5Var = ey5Var.b;
                Boolean bool = dy5Var.n;
                if (bool == null) {
                    bool = Boolean.valueOf(dy5Var.g.a());
                    dy5Var.n = bool;
                }
                if (!bool.booleanValue()) {
                    ColorStateList colorStateList = this.A.c;
                    if (colorStateList == null || !colorStateList.isStateful()) {
                        return false;
                    }
                    return true;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [ey5, android.graphics.drawable.Drawable$ConstantState] */
    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.D && super.mutate() == this) {
            ey5 ey5Var = this.A;
            ?? constantState = new Drawable.ConstantState();
            constantState.c = null;
            constantState.d = I;
            if (ey5Var != null) {
                constantState.a = ey5Var.a;
                dy5 dy5Var = new dy5(ey5Var.b);
                constantState.b = dy5Var;
                if (ey5Var.b.e != null) {
                    dy5Var.e = new Paint(ey5Var.b.e);
                }
                if (ey5Var.b.d != null) {
                    constantState.b.d = new Paint(ey5Var.b.d);
                }
                constantState.c = ey5Var.c;
                constantState.d = ey5Var.d;
                constantState.e = ey5Var.e;
            }
            this.A = constantState;
            this.D = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        ey5 ey5Var = this.A;
        ColorStateList colorStateList = ey5Var.c;
        if (colorStateList != null && (mode = ey5Var.d) != null) {
            this.B = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        } else {
            z = false;
        }
        dy5 dy5Var = ey5Var.b;
        Boolean bool = dy5Var.n;
        if (bool == null) {
            bool = Boolean.valueOf(dy5Var.g.a());
            dy5Var.n = bool;
        }
        if (bool.booleanValue()) {
            boolean b = ey5Var.b.g.b(iArr);
            ey5Var.k |= b;
            if (b) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.A.b.getRootAlpha() != i) {
            this.A.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.A.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.C = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        ey5 ey5Var = this.A;
        if (ey5Var.c != colorStateList) {
            ey5Var.c = colorStateList;
            this.B = a(colorStateList, ey5Var.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        ey5 ey5Var = this.A;
        if (ey5Var.d != mode) {
            ey5Var.d = mode;
            this.B = a(ey5Var.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.z;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public gy5(ey5 ey5Var) {
        this.E = true;
        this.F = new float[9];
        this.G = new Matrix();
        this.H = new Rect();
        this.A = ey5Var;
        this.B = a(ey5Var.c, ey5Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable = this.z;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
