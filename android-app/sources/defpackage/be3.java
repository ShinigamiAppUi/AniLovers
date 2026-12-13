package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public class be3 extends Drawable.ConstantState {
    public ky4 a;
    public jj1 b;
    public ColorStateList c;
    public ColorStateList d;
    public ColorStateList e;
    public ColorStateList f;
    public PorterDuff.Mode g;
    public Rect h;
    public final float i;
    public float j;
    public float k;
    public int l;
    public float m;
    public float n;
    public byte o;
    public int p;
    public int q;
    public final Paint.Style r;

    public be3(be3 be3Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = PorterDuff.Mode.SRC_IN;
        this.h = null;
        this.i = 1.0f;
        this.j = 1.0f;
        this.l = 255;
        this.m = 0.0f;
        this.n = 0.0f;
        this.o = (byte) 0;
        this.p = 0;
        this.q = 0;
        this.r = Paint.Style.FILL_AND_STROKE;
        this.a = be3Var.a;
        this.b = be3Var.b;
        this.k = be3Var.k;
        this.c = be3Var.c;
        this.d = be3Var.d;
        this.g = be3Var.g;
        this.f = be3Var.f;
        this.l = be3Var.l;
        this.i = be3Var.i;
        this.q = be3Var.q;
        this.o = be3Var.o;
        this.j = be3Var.j;
        this.m = be3Var.m;
        this.n = be3Var.n;
        this.p = be3Var.p;
        this.e = be3Var.e;
        this.r = be3Var.r;
        if (be3Var.h != null) {
            this.h = new Rect(be3Var.h);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        de3 de3Var = new de3(this);
        de3Var.E = true;
        de3Var.F = true;
        return de3Var;
    }

    public be3(ky4 ky4Var) {
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = PorterDuff.Mode.SRC_IN;
        this.h = null;
        this.i = 1.0f;
        this.j = 1.0f;
        this.l = 255;
        this.m = 0.0f;
        this.n = 0.0f;
        this.o = (byte) 0;
        this.p = 0;
        this.q = 0;
        this.r = Paint.Style.FILL_AND_STROKE;
        this.a = ky4Var;
        this.b = null;
    }
}
