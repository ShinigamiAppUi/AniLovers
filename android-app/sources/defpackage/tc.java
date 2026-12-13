package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class tc {
    public final TextView a;
    public uv8 b;
    public uv8 c;
    public uv8 d;
    public uv8 e;
    public uv8 f;
    public uv8 g;
    public uv8 h;
    public final ad i;
    public Typeface l;
    public boolean n;
    public int j = 0;
    public int k = -1;
    public String m = null;

    public tc(TextView textView) {
        this.a = textView;
        this.i = new ad(textView);
    }

    public static void d(TextView textView, Typeface typeface, int i) {
        int i2 = Build.VERSION.SDK_INT;
        String str = null;
        if (i2 >= 26) {
            String b = rc.b(textView);
            if (!TextUtils.isEmpty(b)) {
                rc.e(textView, null);
            }
            str = b;
        }
        textView.setTypeface(typeface, i);
        if (i2 >= 26 && !TextUtils.isEmpty(str)) {
            rc.e(textView, str);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [uv8, java.lang.Object] */
    public static uv8 e(Context context, sb sbVar, int i) {
        ColorStateList f;
        synchronized (sbVar) {
            f = sbVar.a.f(context, i);
        }
        if (f != null) {
            ?? obj = new Object();
            obj.b = true;
            obj.c = f;
            return obj;
        }
        return null;
    }

    public static void j(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i;
        int i2;
        CharSequence subSequence;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 30 && inputConnection != null) {
            CharSequence text = textView.getText();
            if (i3 >= 30) {
                t05.m(editorInfo, text);
                return;
            }
            text.getClass();
            if (i3 >= 30) {
                t05.m(editorInfo, text);
                return;
            }
            int i4 = editorInfo.initialSelStart;
            int i5 = editorInfo.initialSelEnd;
            if (i4 > i5) {
                i = i5;
            } else {
                i = i4;
            }
            if (i4 <= i5) {
                i4 = i5;
            }
            int length = text.length();
            if (i >= 0 && i4 <= length) {
                int i6 = editorInfo.inputType & 4095;
                if (i6 != 129 && i6 != 225 && i6 != 18) {
                    if (length <= 2048) {
                        yc2.k(editorInfo, text, i, i4);
                        return;
                    }
                    int i7 = i4 - i;
                    if (i7 > 1024) {
                        i2 = 0;
                    } else {
                        i2 = i7;
                    }
                    int i8 = 2048 - i2;
                    int min = Math.min(text.length() - i4, i8 - Math.min(i, (int) (i8 * 0.8d)));
                    int min2 = Math.min(i, i8 - min);
                    int i9 = i - min2;
                    if (Character.isLowSurrogate(text.charAt(i9))) {
                        i9++;
                        min2--;
                    }
                    if (Character.isHighSurrogate(text.charAt((i4 + min) - 1))) {
                        min--;
                    }
                    int i10 = min2 + i2;
                    int i11 = i10 + min;
                    if (i2 != i7) {
                        subSequence = TextUtils.concat(text.subSequence(i9, i9 + min2), text.subSequence(i4, min + i4));
                    } else {
                        subSequence = text.subSequence(i9, i11 + i9);
                    }
                    yc2.k(editorInfo, subSequence, min2, i10);
                    return;
                }
                yc2.k(editorInfo, null, 0, 0);
                return;
            }
            yc2.k(editorInfo, null, 0, 0);
        }
    }

    public final void a(Drawable drawable, uv8 uv8Var) {
        if (drawable != null && uv8Var != null) {
            int[] drawableState = this.a.getDrawableState();
            PorterDuff.Mode mode = sb.b;
            sn4.h(drawable, uv8Var, drawableState);
        }
    }

    public final void b() {
        uv8 uv8Var = this.b;
        TextView textView = this.a;
        if (uv8Var != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public final void c(boolean z) {
        Typeface typeface = this.l;
        TextView textView = this.a;
        if (typeface != null) {
            if (this.k == -1) {
                textView.setTypeface(typeface, this.j);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            textView.setTypeface(null);
        }
        String str = this.m;
        if (str != null && Build.VERSION.SDK_INT >= 26) {
            rc.e(textView, str);
        }
    }

    public final ColorStateList f() {
        uv8 uv8Var = this.h;
        if (uv8Var != null) {
            return (ColorStateList) uv8Var.c;
        }
        return null;
    }

    public final PorterDuff.Mode g() {
        uv8 uv8Var = this.h;
        if (uv8Var != null) {
            return (PorterDuff.Mode) uv8Var.d;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.util.AttributeSet r24, int r25) {
        /*
            Method dump skipped, instructions count: 917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.h(android.util.AttributeSet, int):void");
    }

    public final void i(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, zf4.w);
        cr8 cr8Var = new cr8((Object) context, (Object) obtainStyledAttributes, (byte) 16);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        TextView textView = this.a;
        if (hasValue) {
            textView.setAllCaps(obtainStyledAttributes.getBoolean(14, false));
        }
        if (obtainStyledAttributes.hasValue(0) && obtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        boolean p = p(context, cr8Var);
        cr8Var.B();
        c(p);
    }

    public final void k(int i, int i2, int i3, int i4) {
        ad adVar = this.i;
        if (adVar.j()) {
            DisplayMetrics displayMetrics = adVar.j.getResources().getDisplayMetrics();
            adVar.k(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (adVar.h()) {
                adVar.a();
            }
        }
    }

    public final void l(int[] iArr, int i) {
        ad adVar = this.i;
        if (adVar.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArr2 = new int[length];
                if (i == 0) {
                    iArr2 = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = adVar.j.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArr2[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                adVar.f = ad.b(iArr2);
                if (!adVar.i()) {
                    yh.j("None of the preset sizes is valid: ", Arrays.toString(iArr));
                    return;
                }
            } else {
                adVar.g = false;
            }
            if (adVar.h()) {
                adVar.a();
            }
        }
    }

    public final void m(int i) {
        ad adVar = this.i;
        if (adVar.j()) {
            if (i != 0) {
                if (i == 1) {
                    DisplayMetrics displayMetrics = adVar.j.getResources().getDisplayMetrics();
                    adVar.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
                    if (adVar.h()) {
                        adVar.a();
                        return;
                    }
                    return;
                }
                yh.l(sm4.o(i, "Unknown auto-size text type: "));
                return;
            }
            adVar.a = 0;
            adVar.d = -1.0f;
            adVar.e = -1.0f;
            adVar.c = -1.0f;
            adVar.f = new int[0];
            adVar.b = false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [uv8, java.lang.Object] */
    public final void n(ColorStateList colorStateList) {
        boolean z;
        uv8 uv8Var = this.h;
        uv8 uv8Var2 = uv8Var;
        if (uv8Var == null) {
            ?? obj = new Object();
            this.h = obj;
            uv8Var2 = obj;
        }
        uv8 uv8Var3 = uv8Var2;
        uv8Var2.c = colorStateList;
        if (colorStateList != null) {
            z = true;
        } else {
            z = false;
        }
        uv8Var2.b = z;
        this.b = uv8Var3;
        this.c = uv8Var3;
        this.d = uv8Var3;
        this.e = uv8Var3;
        this.f = uv8Var3;
        this.g = uv8Var3;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [uv8, java.lang.Object] */
    public final void o(PorterDuff.Mode mode) {
        boolean z;
        uv8 uv8Var = this.h;
        uv8 uv8Var2 = uv8Var;
        if (uv8Var == null) {
            ?? obj = new Object();
            this.h = obj;
            uv8Var2 = obj;
        }
        uv8 uv8Var3 = uv8Var2;
        uv8Var2.d = mode;
        if (mode != null) {
            z = true;
        } else {
            z = false;
        }
        uv8Var2.a = z;
        this.b = uv8Var3;
        this.c = uv8Var3;
        this.d = uv8Var3;
        this.e = uv8Var3;
        this.f = uv8Var3;
        this.g = uv8Var3;
    }

    public final boolean p(Context context, cr8 cr8Var) {
        String string;
        boolean z;
        boolean z2;
        int i;
        Typeface typeface;
        int i2 = this.j;
        TypedArray typedArray = (TypedArray) cr8Var.B;
        this.j = typedArray.getInt(2, i2);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            int i4 = typedArray.getInt(11, -1);
            this.k = i4;
            if (i4 != -1) {
                this.j &= 2;
            }
        }
        if (i3 >= 26 && typedArray.hasValue(13)) {
            this.m = typedArray.getString(13);
        }
        int i5 = 10;
        boolean z3 = false;
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.n = false;
                int i6 = typedArray.getInt(1, 1);
                if (i6 != 1) {
                    if (i6 != 2) {
                        if (i6 == 3) {
                            this.l = Typeface.MONOSPACE;
                            return true;
                        }
                    } else {
                        this.l = Typeface.SERIF;
                        return true;
                    }
                } else {
                    this.l = Typeface.SANS_SERIF;
                    return true;
                }
            } else {
                if (i3 < 28 || (i = this.k) == -1 || (typeface = this.l) == null) {
                    return false;
                }
                if ((this.j & 2) != 0) {
                    z3 = true;
                }
                this.l = g4.b(typeface, i, z3);
                return true;
            }
        } else {
            this.l = null;
            if (typedArray.hasValue(12)) {
                i5 = 12;
            }
            int i7 = this.k;
            int i8 = this.j;
            if (!context.isRestricted()) {
                try {
                    Typeface x = cr8Var.x(i5, this.j, new oc(this, i7, i8, new WeakReference(this.a)));
                    if (x != null) {
                        if (i3 >= 28 && this.k != -1) {
                            Typeface create = Typeface.create(x, 0);
                            int i9 = this.k;
                            if ((this.j & 2) != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            this.l = g4.b(create, i9, z2);
                        } else {
                            this.l = x;
                        }
                    }
                    if (this.l == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    this.n = z;
                } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                }
            }
            if (this.l == null && (string = typedArray.getString(i5)) != null) {
                if (Build.VERSION.SDK_INT >= 28 && this.k != -1) {
                    Typeface create2 = Typeface.create(string, 0);
                    int i10 = this.k;
                    if ((this.j & 2) != 0) {
                        z3 = true;
                    }
                    this.l = g4.b(create2, i10, z3);
                } else {
                    this.l = Typeface.create(string, this.j);
                }
            }
        }
        return true;
    }
}
