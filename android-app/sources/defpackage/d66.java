package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.Objects;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class d66 implements View.OnApplyWindowInsetsListener {
    public final ot9 a;
    public c76 b;

    public d66(View view, ot9 ot9Var) {
        c76 c76Var;
        q66 j66Var;
        this.a = ot9Var;
        WeakHashMap weakHashMap = j06.a;
        c76 a = b06.a(view);
        if (a != null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 36) {
                j66Var = new p66(a);
            } else if (i >= 35) {
                j66Var = new o66(a);
            } else if (i >= 34) {
                j66Var = new n66(a);
            } else if (i >= 31) {
                j66Var = new m66(a);
            } else if (i >= 30) {
                j66Var = new l66(a);
            } else if (i >= 29) {
                j66Var = new k66(a);
            } else {
                j66Var = new j66(a);
            }
            c76Var = j66Var.b();
        } else {
            c76Var = null;
        }
        this.b = c76Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        long j;
        int[] iArr;
        boolean z;
        boolean z2;
        if (!view.isLaidOut()) {
            this.b = c76.g(view, windowInsets);
            return e66.j(view, windowInsets);
        }
        c76 g = c76.g(view, windowInsets);
        z66 z66Var = g.a;
        c76 c76Var = this.b;
        if (c76Var == null) {
            WeakHashMap weakHashMap = j06.a;
            c76Var = b06.a(view);
            this.b = c76Var;
        }
        if (c76Var == null) {
            this.b = g;
            return e66.j(view, windowInsets);
        }
        ot9 k = e66.k(view);
        if (k != null && Objects.equals((c76) k.A, g)) {
            return e66.j(view, windowInsets);
        }
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        c76 c76Var2 = this.b;
        int i = 1;
        while (i <= 512) {
            os2 h = z66Var.h(i);
            os2 h2 = c76Var2.a.h(i);
            int i2 = h.a;
            int i3 = h.d;
            int i4 = h.c;
            int i5 = h.b;
            int i6 = h2.a;
            int i7 = h2.d;
            int i8 = h2.c;
            int i9 = h2.b;
            if (i2 <= i6 && i5 <= i9 && i4 <= i8 && i3 <= i7) {
                iArr = iArr2;
                z = false;
            } else {
                iArr = iArr2;
                z = true;
            }
            if (i2 >= i6 && i5 >= i9 && i4 >= i8 && i3 >= i7) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z != z2) {
                if (z) {
                    iArr[0] = iArr[0] | i;
                } else {
                    iArr3[0] = iArr3[0] | i;
                }
            }
            i <<= 1;
            iArr2 = iArr;
        }
        boolean z3 = false;
        int i10 = iArr2[0];
        int i11 = iArr3[0];
        int i12 = i10 | i11;
        if (i12 == 0) {
            this.b = g;
            return e66.j(view, windowInsets);
        }
        c76 c76Var3 = this.b;
        if ((i10 & 8) != 0) {
            interpolator = e66.e;
        } else if ((i11 & 8) != 0) {
            interpolator = e66.f;
        } else if ((i10 & 519) != 0) {
            interpolator = e66.g;
        } else if ((i11 & 519) != 0) {
            interpolator = e66.h;
        } else {
            interpolator = null;
        }
        if ((i12 & 8) != 0) {
            j = 160;
        } else {
            j = 250;
        }
        i66 i66Var = new i66(i12, interpolator, j);
        i66Var.a.e(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(i66Var.a.b());
        os2 h3 = z66Var.h(i12);
        os2 h4 = c76Var3.a.h(i12);
        int min = Math.min(h3.a, h4.a);
        int i13 = h3.b;
        int i14 = h4.b;
        int min2 = Math.min(i13, i14);
        int i15 = h3.c;
        int i16 = h4.c;
        int min3 = Math.min(i15, i16);
        int i17 = h3.d;
        int i18 = h4.d;
        jy3 jy3Var = new jy3((Object) os2.c(min, min2, min3, Math.min(i17, i18)), (Object) os2.c(Math.max(h3.a, h4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), (byte) 12, z3);
        e66.g(view, i66Var, g, false);
        duration.addUpdateListener(new c66(i66Var, g, c76Var3, i12, view));
        duration.addListener(new ja1(i66Var, view, (byte) 7));
        lz3.a(view, new zz(view, i66Var, jy3Var, duration, (byte) 2, false));
        this.b = g;
        return e66.j(view, windowInsets);
    }
}
