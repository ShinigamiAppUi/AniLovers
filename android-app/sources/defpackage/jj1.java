package defpackage;

import android.content.Context;
import android.graphics.Color;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class jj1 {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public jj1(Context context) {
        int i;
        int i2;
        boolean i3 = h48.i(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        Integer h = kj8.h(context, R.attr.elevationOverlayColor);
        if (h != null) {
            i = h.intValue();
        } else {
            i = 0;
        }
        Integer h2 = kj8.h(context, R.attr.elevationOverlayAccentColor);
        if (h2 != null) {
            i2 = h2.intValue();
        } else {
            i2 = 0;
        }
        Integer h3 = kj8.h(context, R.attr.colorSurface);
        int intValue = h3 != null ? h3.intValue() : 0;
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = intValue;
        this.e = f2;
    }

    public final int a(int i, float f2) {
        float f3;
        int i2;
        if (this.a && rm0.j(i, 255) == this.d) {
            if (this.e > 0.0f && f2 > 0.0f) {
                f3 = Math.min(((((float) Math.log1p(f2 / r1)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
            } else {
                f3 = 0.0f;
            }
            int alpha = Color.alpha(i);
            int l = kj8.l(rm0.j(i, 255), f3, this.b);
            if (f3 > 0.0f && (i2 = this.c) != 0) {
                l = rm0.g(rm0.j(i2, f), l);
            }
            return rm0.j(l, alpha);
        }
        return i;
    }
}
