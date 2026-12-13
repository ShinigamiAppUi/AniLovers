package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* loaded from: classes.dex */
public final class ly4 implements ky4 {
    public static final lk4 m = new lk4(0.5f);
    public ox5 a = new Object();
    public ox5 b = new Object();
    public ox5 c = new Object();
    public ox5 d = new Object();
    public kv0 e = new j(0.0f);
    public kv0 f = new j(0.0f);
    public kv0 g = new j(0.0f);
    public kv0 h = new j(0.0f);
    public cj1 i;
    public cj1 j;
    public cj1 k;
    public cj1 l;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ox5] */
    public ly4() {
        byte b = 0;
        this.i = new cj1(b);
        this.j = new cj1(b);
        this.k = new cj1(b);
        this.l = new cj1(b);
    }

    public static om g(Context context, int i, int i2) {
        j jVar = new j(0.0f);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i2, true);
        }
        return i(contextThemeWrapper.obtainStyledAttributes(nf4.Q), jVar);
    }

    public static om h(Context context, AttributeSet attributeSet, int i, int i2) {
        j jVar = new j(0.0f);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.G, i, i2);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return i(contextThemeWrapper.obtainStyledAttributes(nf4.Q), jVar);
    }

    public static om i(TypedArray typedArray, kv0 kv0Var) {
        try {
            int i = typedArray.getInt(0, 0);
            int i2 = typedArray.getInt(3, i);
            int i3 = typedArray.getInt(4, i);
            int i4 = typedArray.getInt(2, i);
            int i5 = typedArray.getInt(1, i);
            kv0 j = j(typedArray, 5, kv0Var);
            kv0 j2 = j(typedArray, 8, j);
            kv0 j3 = j(typedArray, 9, j);
            kv0 j4 = j(typedArray, 7, j);
            kv0 j5 = j(typedArray, 6, j);
            om omVar = new om();
            omVar.a = v09.e(i2);
            omVar.e = j2;
            omVar.b = v09.e(i3);
            omVar.f = j3;
            omVar.c = v09.e(i4);
            omVar.g = j4;
            omVar.d = v09.e(i5);
            omVar.h = j5;
            return omVar;
        } finally {
            typedArray.recycle();
        }
    }

    public static kv0 j(TypedArray typedArray, int i, kv0 kv0Var) {
        TypedValue peekValue = typedArray.peekValue(i);
        if (peekValue != null) {
            int i2 = peekValue.type;
            if (i2 == 5) {
                return new j(TypedValue.complexToDimensionPixelSize(peekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new lk4(peekValue.getFraction(1.0f, 1.0f));
            }
        }
        return kv0Var;
    }

    @Override // defpackage.ky4
    public final ly4 a(float f) {
        om l = l();
        l.d(f);
        return l.c();
    }

    @Override // defpackage.ky4
    public final ly4[] c() {
        return new ly4[]{this};
    }

    @Override // defpackage.ky4
    public final ly4 e(lk4 lk4Var) {
        om l = l();
        l.e = lk4Var;
        l.f = lk4Var;
        l.g = lk4Var;
        l.h = lk4Var;
        return l.c();
    }

    @Override // defpackage.ky4
    public final boolean f() {
        return false;
    }

    public final boolean k(RectF rectF) {
        boolean z;
        boolean z2;
        if (this.l.getClass().equals(cj1.class) && this.j.getClass().equals(cj1.class) && this.i.getClass().equals(cj1.class) && this.k.getClass().equals(cj1.class)) {
            z = true;
        } else {
            z = false;
        }
        float a = this.e.a(rectF);
        if (this.f.a(rectF) == a && this.h.a(rectF) == a && this.g.a(rectF) == a) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z || !z2 || !(this.b instanceof fq4) || !(this.a instanceof fq4) || !(this.c instanceof fq4) || !(this.d instanceof fq4)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, om] */
    public final om l() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = this.g;
        obj.h = this.h;
        obj.i = this.i;
        obj.j = this.j;
        obj.k = this.k;
        obj.l = this.l;
        return obj;
    }

    public final String toString() {
        return "[" + this.e + ", " + this.f + ", " + this.g + ", " + this.h + "]";
    }

    @Override // defpackage.ky4
    public final ly4 d() {
        return this;
    }

    @Override // defpackage.ky4
    public final ly4 b(int[] iArr) {
        return this;
    }
}
