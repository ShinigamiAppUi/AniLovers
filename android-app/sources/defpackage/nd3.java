package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class nd3 {
    public final MaterialButton a;
    public ky4 b;
    public v45 c;
    public ep1 d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public PorterDuff.Mode k;
    public ColorStateList l;
    public ColorStateList m;
    public ColorStateList n;
    public de3 o;
    public boolean s;
    public RippleDrawable u;
    public int v;
    public boolean p = false;
    public boolean q = false;
    public boolean r = false;
    public boolean t = true;

    public nd3(MaterialButton materialButton, ky4 ky4Var) {
        this.a = materialButton;
        this.b = ky4Var;
    }

    public final de3 a(boolean z) {
        RippleDrawable rippleDrawable = this.u;
        if (rippleDrawable != null && rippleDrawable.getNumberOfLayers() > 0) {
            return (de3) ((LayerDrawable) ((InsetDrawable) this.u.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
        }
        return null;
    }

    public final void b(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.e;
        int i6 = this.g;
        int i7 = this.f;
        int i8 = this.h;
        this.e = i;
        this.g = i2;
        this.f = i3;
        this.h = i4;
        if (!this.q) {
            c();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    public final void c() {
        int i;
        de3 de3Var = new de3(this.b);
        v45 v45Var = this.c;
        if (v45Var != null) {
            de3Var.r(v45Var);
        }
        ep1 ep1Var = this.d;
        if (ep1Var != null) {
            de3Var.d0 = ep1Var;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        de3Var.p(context);
        de3Var.setTintList(this.l);
        PorterDuff.Mode mode = this.k;
        if (mode != null) {
            de3Var.setTintMode(mode);
        }
        float f = this.j;
        ColorStateList colorStateList = this.m;
        de3Var.A(f);
        de3Var.y(colorStateList);
        de3 de3Var2 = new de3(this.b);
        v45 v45Var2 = this.c;
        if (v45Var2 != null) {
            de3Var2.r(v45Var2);
        }
        de3Var2.setTint(0);
        float f2 = this.j;
        if (this.p) {
            i = kj8.q(materialButton.getContext(), h48.m(materialButton, R.attr.colorSurface));
        } else {
            i = 0;
        }
        de3Var2.A(f2);
        de3Var2.y(ColorStateList.valueOf(i));
        de3 de3Var3 = new de3(this.b);
        this.o = de3Var3;
        v45 v45Var3 = this.c;
        if (v45Var3 != null) {
            de3Var3.r(v45Var3);
        }
        this.o.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(gp4.c(this.n), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{de3Var2, de3Var}), this.e, this.g, this.f, this.h), this.o);
        this.u = rippleDrawable;
        FocusRingDrawable.f(context, rippleDrawable, null);
        materialButton.setInternalBackground(this.u);
        de3 a = a(false);
        if (a != null) {
            a.s(this.v);
            a.setState(materialButton.getDrawableState());
        }
        FocusRingDrawable c = FocusRingDrawable.c(materialButton.getBackground());
        if (c != null) {
            c.G = new WeakReference(a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r3 = this;
            r0 = 0
            de3 r0 = r3.a(r0)
            if (r0 == 0) goto L13
            ky4 r1 = r3.b
            r0.x(r1)
            v45 r1 = r3.c
            if (r1 == 0) goto L13
            r0.r(r1)
        L13:
            r0 = 1
            de3 r0 = r3.a(r0)
            if (r0 == 0) goto L26
            ky4 r1 = r3.b
            r0.x(r1)
            v45 r1 = r3.c
            if (r1 == 0) goto L26
            r0.r(r1)
        L26:
            android.graphics.drawable.RippleDrawable r0 = r3.u
            if (r0 == 0) goto L38
            r1 = 16908334(0x102002e, float:2.3877358E-38)
            android.graphics.drawable.Drawable r0 = r0.findDrawableByLayerId(r1)
            boolean r1 = r0 instanceof defpackage.lz4
            if (r1 == 0) goto L38
            lz4 r0 = (defpackage.lz4) r0
            goto L39
        L38:
            r0 = 0
        L39:
            if (r0 == 0) goto L55
            boolean r1 = r0 instanceof defpackage.de3
            ky4 r2 = r3.b
            if (r1 == 0) goto L4e
            de3 r0 = (defpackage.de3) r0
            r0.x(r2)
            v45 r3 = r3.c
            if (r3 == 0) goto L55
            r0.r(r3)
            return
        L4e:
            ly4 r3 = r2.d()
            r0.setShapeAppearanceModel(r3)
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd3.d():void");
    }

    public final void e() {
        int i = 0;
        de3 a = a(false);
        de3 a2 = a(true);
        if (a != null) {
            float f = this.j;
            ColorStateList colorStateList = this.m;
            a.A(f);
            a.y(colorStateList);
            if (a2 != null) {
                float f2 = this.j;
                if (this.p) {
                    MaterialButton materialButton = this.a;
                    i = kj8.q(materialButton.getContext(), h48.m(materialButton, R.attr.colorSurface));
                }
                a2.A(f2);
                a2.y(ColorStateList.valueOf(i));
            }
        }
    }
}
