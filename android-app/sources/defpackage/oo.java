package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class oo extends Drawable implements ng5 {
    public final de3 A;
    public final og5 B;
    public final Rect C;
    public final qo D;
    public float E;
    public float F;
    public final int G;
    public float H;
    public float I;
    public float J;
    public WeakReference K;
    public WeakReference L;
    public final WeakReference z;

    public oo(Context context, po poVar) {
        int intValue;
        int intValue2;
        FrameLayout frameLayout;
        kg5 kg5Var;
        WeakReference weakReference = new WeakReference(context);
        this.z = weakReference;
        wu.e(context, wu.h, "Theme.MaterialComponents");
        this.C = new Rect();
        og5 og5Var = new og5(this);
        this.B = og5Var;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = og5Var.a;
        textPaint.setTextAlign(align);
        qo qoVar = new qo(context, poVar);
        this.D = qoVar;
        boolean g = g();
        po poVar2 = qoVar.b;
        if (g) {
            intValue = poVar2.F.intValue();
        } else {
            intValue = poVar2.D.intValue();
        }
        if (g()) {
            intValue2 = poVar2.G.intValue();
        } else {
            intValue2 = poVar2.E.intValue();
        }
        de3 de3Var = new de3(ly4.g(context, intValue, intValue2).c());
        this.A = de3Var;
        i();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && og5Var.g != (kg5Var = new kg5(context2, poVar2.C.intValue()))) {
            og5Var.c(kg5Var, context2);
            textPaint.setColor(poVar2.B.intValue());
            invalidateSelf();
            k();
            invalidateSelf();
        }
        int i = poVar2.K;
        if (i != -2) {
            this.G = ((int) Math.pow(10.0d, i - 1.0d)) - 1;
        } else {
            this.G = poVar2.L;
        }
        og5Var.e = true;
        k();
        invalidateSelf();
        og5Var.e = true;
        i();
        k();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList valueOf = ColorStateList.valueOf(poVar2.A.intValue());
        if (de3Var.A.c != valueOf) {
            de3Var.t(valueOf);
            invalidateSelf();
        }
        textPaint.setColor(poVar2.B.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.K;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.K.get();
            WeakReference weakReference3 = this.L;
            if (weakReference3 != null) {
                frameLayout = (FrameLayout) weakReference3.get();
            } else {
                frameLayout = null;
            }
            j(view, frameLayout);
        }
        k();
        setVisible(poVar2.S.booleanValue(), false);
    }

    @Override // defpackage.ng5
    public final void a() {
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.view.ViewParent] */
    public final void b(View view, View view2) {
        float f;
        float f2;
        View view3;
        boolean z;
        FrameLayout e = e();
        if (e == null) {
            float y = view.getY();
            f2 = view.getX();
            view3 = view.getParent();
            f = y;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            view3 = e;
        }
        while (true) {
            z = view3 instanceof View;
            if (!z || view3 == view2) {
                break;
            }
            ViewParent parent = view3.getParent();
            if (!(parent instanceof ViewGroup) || ((ViewGroup) parent).getClipChildren()) {
                break;
            }
            View view4 = view3;
            f += view4.getY();
            f2 += view4.getX();
            view3 = view3.getParent();
        }
        if (z) {
            float f3 = (this.F - this.J) + f;
            float f4 = (this.E - this.I) + f2;
            View view5 = view3;
            float height = ((this.F + this.J) - view5.getHeight()) + f;
            float width = ((this.E + this.I) - view5.getWidth()) + f2;
            if (f3 < 0.0f) {
                this.F = Math.abs(f3) + this.F;
            }
            if (f4 < 0.0f) {
                this.E = Math.abs(f4) + this.E;
            }
            if (height > 0.0f) {
                this.F -= Math.abs(height);
            }
            if (width > 0.0f) {
                this.E -= Math.abs(width);
            }
        }
    }

    public final String c() {
        qo qoVar = this.D;
        po poVar = qoVar.b;
        po poVar2 = qoVar.b;
        String str = poVar.I;
        WeakReference weakReference = this.z;
        if (str != null) {
            int i = poVar.K;
            if (i != -2 && str != null && str.length() > i) {
                Context context = (Context) weakReference.get();
                if (context != null) {
                    return String.format(context.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i - 1), "…");
                }
                return ClanMemberFilter.NONE;
            }
            return str;
        }
        if (h()) {
            int i2 = this.G;
            if (i2 != -2 && f() > i2) {
                Context context2 = (Context) weakReference.get();
                if (context2 == null) {
                    return ClanMemberFilter.NONE;
                }
                return String.format(poVar2.M, context2.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i2), "+");
            }
            return NumberFormat.getInstance(poVar2.M).format(f());
        }
        return null;
    }

    public final CharSequence d() {
        Context context;
        if (isVisible()) {
            qo qoVar = this.D;
            po poVar = qoVar.b;
            if (poVar.I != null) {
                CharSequence charSequence = poVar.N;
                if (charSequence != null) {
                    return charSequence;
                }
                return qoVar.b.I;
            }
            boolean h = h();
            po poVar2 = qoVar.b;
            if (h) {
                if (poVar2.P != 0 && (context = (Context) this.z.get()) != null) {
                    int i = this.G;
                    if (i != -2 && f() > i) {
                        return context.getString(poVar2.Q, Integer.valueOf(i));
                    }
                    return context.getResources().getQuantityString(poVar2.P, f(), Integer.valueOf(f()));
                }
                return null;
            }
            return poVar2.O;
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String c;
        int round;
        if (!getBounds().isEmpty() && getAlpha() != 0 && isVisible()) {
            this.A.draw(canvas);
            if (g() && (c = c()) != null) {
                Rect rect = new Rect();
                og5 og5Var = this.B;
                og5Var.a.getTextBounds(c, 0, c.length(), rect);
                float exactCenterY = this.F - rect.exactCenterY();
                float f = this.E;
                if (rect.bottom <= 0) {
                    round = (int) exactCenterY;
                } else {
                    round = Math.round(exactCenterY);
                }
                canvas.drawText(c, f, round, og5Var.a);
            }
        }
    }

    public final FrameLayout e() {
        WeakReference weakReference = this.L;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    public final int f() {
        int i = this.D.b.J;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    public final boolean g() {
        if (this.D.b.I != null || h()) {
            return true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.D.b.H;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.C.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.C.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final boolean h() {
        po poVar = this.D.b;
        if (poVar.I == null && poVar.J != -1) {
            return true;
        }
        return false;
    }

    public final void i() {
        int intValue;
        int intValue2;
        Context context = (Context) this.z.get();
        if (context == null) {
            return;
        }
        boolean g = g();
        qo qoVar = this.D;
        if (g) {
            intValue = qoVar.b.F.intValue();
        } else {
            intValue = qoVar.b.D.intValue();
        }
        if (g()) {
            intValue2 = qoVar.b.G.intValue();
        } else {
            intValue2 = qoVar.b.E.intValue();
        }
        this.A.setShapeAppearanceModel(ly4.g(context, intValue, intValue2).c());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    public final void j(View view, FrameLayout frameLayout) {
        this.K = new WeakReference(view);
        this.L = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        k();
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k() {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oo.k():void");
    }

    @Override // android.graphics.drawable.Drawable, defpackage.ng5
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        qo qoVar = this.D;
        qoVar.a.H = i;
        qoVar.b.H = i;
        this.B.a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
