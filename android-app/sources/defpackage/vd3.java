package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import androidx.cardview.widget.CardView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.focus.FocusRingDrawable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class vd3 {
    public static final ColorDrawable A;
    public static final double z = Math.cos(Math.toRadians(45.0d));
    public final MaterialCardView a;
    public final de3 c;
    public final de3 d;
    public float e;
    public int f;
    public int g;
    public int h;
    public int i;
    public Drawable j;
    public Drawable k;
    public ColorStateList l;
    public ColorStateList m;
    public ky4 n;
    public ColorStateList o;
    public RippleDrawable p;
    public LayerDrawable q;
    public de3 r;
    public boolean t;
    public ValueAnimator u;
    public final TimeInterpolator v;
    public final int w;
    public final int x;
    public final Rect b = new Rect();
    public boolean s = false;
    public float y = 0.0f;

    static {
        ColorDrawable colorDrawable;
        if (Build.VERSION.SDK_INT <= 28) {
            colorDrawable = new ColorDrawable();
        } else {
            colorDrawable = null;
        }
        A = colorDrawable;
    }

    public vd3(MaterialCardView materialCardView, AttributeSet attributeSet) {
        this.e = -1.0f;
        this.a = materialCardView;
        TypedArray obtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, pf4.a, R.attr.materialCardViewStyle, R.style.CardView);
        de3 de3Var = new de3(materialCardView.getContext(), attributeSet, R.attr.materialCardViewStyle, R.style.Widget_MaterialComponents_CardView);
        this.c = de3Var;
        de3Var.p(materialCardView.getContext());
        de3Var.v();
        om l = de3Var.k().l();
        if (obtainStyledAttributes.hasValue(3)) {
            float dimension = obtainStyledAttributes.getDimension(3, 0.0f);
            this.e = dimension;
            l.d(dimension);
        }
        this.d = new de3();
        h(l.c());
        this.v = b41.m(materialCardView.getContext(), R.attr.motionEasingLinearInterpolator, k9.a);
        this.w = h48.j(materialCardView.getContext(), R.attr.motionDurationShort2, 300);
        this.x = h48.j(materialCardView.getContext(), R.attr.motionDurationShort1, 300);
        obtainStyledAttributes.recycle();
    }

    public static float b(ox5 ox5Var, float f) {
        if (ox5Var instanceof fq4) {
            return (float) ((1.0d - z) * f);
        }
        if (ox5Var instanceof v01) {
            return f / 2.0f;
        }
        return 0.0f;
    }

    public final float a() {
        float a;
        float a2;
        float a3;
        float f = 0.0f;
        for (ly4 ly4Var : this.n.c()) {
            if (ly4Var != null) {
                ox5 ox5Var = ly4Var.a;
                de3 de3Var = this.c;
                float b = b(ox5Var, de3Var.m());
                ox5 ox5Var2 = ly4Var.b;
                float[] fArr = de3Var.b0;
                if (fArr != null) {
                    a = fArr[0];
                } else {
                    a = de3Var.A.a.d().f.a(de3Var.i());
                }
                float max = Math.max(b, b(ox5Var2, a));
                ox5 ox5Var3 = ly4Var.c;
                float[] fArr2 = de3Var.b0;
                if (fArr2 != null) {
                    a2 = fArr2[1];
                } else {
                    a2 = de3Var.A.a.d().g.a(de3Var.i());
                }
                float b2 = b(ox5Var3, a2);
                ox5 ox5Var4 = ly4Var.d;
                float[] fArr3 = de3Var.b0;
                if (fArr3 != null) {
                    a3 = fArr3[2];
                } else {
                    a3 = de3Var.A.a.d().h.a(de3Var.i());
                }
                f = Math.max(f, Math.max(max, Math.max(b2, b(ox5Var4, a3))));
            }
        }
        return f;
    }

    public final LayerDrawable c() {
        if (this.p == null) {
            this.r = new de3(this.n);
            this.p = new RippleDrawable(this.l, null, this.r);
        }
        LayerDrawable layerDrawable = this.q;
        if (layerDrawable == null) {
            LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{this.p, this.d, this.k});
            FocusRingDrawable.f(this.a.getContext(), layerDrawable2, this.r);
            layerDrawable2.setId(2, R.id.mtrl_card_checked_layer_id);
            this.q = layerDrawable2;
            return layerDrawable2;
        }
        return layerDrawable;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.graphics.drawable.InsetDrawable, ud3] */
    public final ud3 d(Drawable drawable) {
        int i;
        int i2;
        float f;
        MaterialCardView materialCardView = this.a;
        if (materialCardView.getUseCompatPadding()) {
            float maxCardElevation = materialCardView.getMaxCardElevation() * 1.5f;
            float f2 = 0.0f;
            if (i()) {
                f = a();
            } else {
                f = 0.0f;
            }
            int ceil = (int) Math.ceil(maxCardElevation + f);
            float maxCardElevation2 = materialCardView.getMaxCardElevation();
            if (i()) {
                f2 = a();
            }
            i = (int) Math.ceil(maxCardElevation2 + f2);
            i2 = ceil;
        } else {
            i = 0;
            i2 = 0;
        }
        return new InsetDrawable(drawable, i, i2, i, i2);
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        int i7;
        int i8;
        int i9;
        float f;
        if (this.q != null) {
            MaterialCardView materialCardView = this.a;
            boolean z5 = false;
            if (materialCardView.getUseCompatPadding()) {
                float maxCardElevation = materialCardView.getMaxCardElevation() * 1.5f;
                float f2 = 0.0f;
                if (i()) {
                    f = a();
                } else {
                    f = 0.0f;
                }
                i3 = (int) Math.ceil((maxCardElevation + f) * 2.0f);
                float maxCardElevation2 = materialCardView.getMaxCardElevation();
                if (i()) {
                    f2 = a();
                }
                i4 = (int) Math.ceil((maxCardElevation2 + f2) * 2.0f);
            } else {
                i3 = 0;
                i4 = 0;
            }
            int i10 = this.h;
            if ((i10 & 8388613) == 8388613) {
                z2 = true;
            } else {
                z2 = false;
            }
            int i11 = this.f;
            if (z2) {
                i5 = ((i - i11) - this.g) - i4;
            } else {
                i5 = i11;
            }
            if ((i10 & 80) == 80) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z3) {
                i6 = i11;
            } else {
                i6 = ((i2 - i11) - this.g) - i3;
            }
            if ((i10 & 8388613) == 8388613) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (z4) {
                i7 = i11;
            } else {
                i7 = ((i - i11) - this.g) - i4;
            }
            if ((i10 & 80) == 80) {
                z5 = true;
            }
            if (z5) {
                i11 = ((i2 - i11) - this.g) - i3;
            }
            int i12 = i11;
            if (materialCardView.getLayoutDirection() == 1) {
                i9 = i7;
                i8 = i5;
            } else {
                i8 = i7;
                i9 = i5;
            }
            this.q.setLayerInset(2, i9, i12, i8, i6);
        }
    }

    public final void f(boolean z2, boolean z3) {
        int i;
        Drawable drawable = this.k;
        if (drawable != null) {
            int i2 = 0;
            float f = 0.0f;
            if (z3) {
                if (z2) {
                    f = 1.0f;
                }
                float f2 = this.y;
                if (z2) {
                    f2 = 1.0f - f2;
                }
                ValueAnimator valueAnimator = this.u;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.u = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.y, f);
                this.u = ofFloat;
                ofFloat.addUpdateListener(new no(this, (byte) 12));
                this.u.setInterpolator(this.v);
                ValueAnimator valueAnimator2 = this.u;
                if (z2) {
                    i = this.w;
                } else {
                    i = this.x;
                }
                valueAnimator2.setDuration(i * f2);
                this.u.start();
                return;
            }
            if (z2) {
                i2 = 255;
            }
            drawable.setAlpha(i2);
            if (z2) {
                f = 1.0f;
            }
            this.y = f;
        }
    }

    public final void g(Drawable drawable) {
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.k = mutate;
            mutate.setTintList(this.m);
            f(this.a.H, false);
        } else {
            this.k = A;
        }
        LayerDrawable layerDrawable = this.q;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(R.id.mtrl_card_checked_layer_id, this.k);
        }
    }

    public final void h(ky4 ky4Var) {
        this.n = ky4Var;
        de3 de3Var = this.c;
        de3Var.x(ky4Var);
        this.d.x(ky4Var);
        de3 de3Var2 = this.r;
        if (de3Var2 != null) {
            de3Var2.x(ky4Var);
        }
        de3Var.W = !de3Var.q();
    }

    public final boolean i() {
        MaterialCardView materialCardView = this.a;
        if (materialCardView.getPreventCornerOverlap() && this.c.q() && materialCardView.getUseCompatPadding()) {
            return true;
        }
        return false;
    }

    public final boolean j() {
        View view = this.a;
        if (view.isClickable()) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }

    public final void k() {
        Drawable drawable;
        Drawable drawable2 = this.j;
        if (j()) {
            drawable = c();
        } else {
            drawable = this.d;
        }
        this.j = drawable;
        if (drawable2 != drawable) {
            MaterialCardView materialCardView = this.a;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawable);
            } else {
                materialCardView.setForeground(d(drawable));
            }
        }
    }

    public final void l() {
        float f;
        MaterialCardView materialCardView = this.a;
        float f2 = 0.0f;
        if ((materialCardView.getPreventCornerOverlap() && !this.c.q()) || i()) {
            f = a();
        } else {
            f = 0.0f;
        }
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            f2 = (float) ((1.0d - z) * materialCardView.getCardViewRadius());
        }
        int i = (int) (f - f2);
        Rect rect = this.b;
        materialCardView.B.set(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
        t68 t68Var = materialCardView.D;
        if (!((CardView) t68Var.B).getUseCompatPadding()) {
            t68Var.z(0, 0, 0, 0);
            return;
        }
        cq4 cq4Var = (cq4) t68Var.A;
        float f3 = cq4Var.e;
        float f4 = cq4Var.a;
        int ceil = (int) Math.ceil(dq4.a(f3, f4, r0.getPreventCornerOverlap()));
        int ceil2 = (int) Math.ceil(dq4.b(f3, f4, r0.getPreventCornerOverlap()));
        t68Var.z(ceil, ceil2, ceil, ceil2);
    }

    public final void m() {
        boolean z2 = this.s;
        MaterialCardView materialCardView = this.a;
        if (!z2) {
            materialCardView.setBackgroundInternal(d(this.c));
        }
        materialCardView.setForeground(d(this.j));
    }
}
