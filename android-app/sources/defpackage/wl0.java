package defpackage;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class wl0 {
    public Typeface A;
    public Typeface B;
    public Typeface C;
    public Typeface D;
    public nz E;
    public nz F;
    public CharSequence H;
    public CharSequence I;
    public boolean J;
    public float L;
    public float M;
    public float N;
    public float O;
    public float P;
    public int Q;
    public int R;
    public int[] S;
    public boolean T;
    public final TextPaint U;
    public final TextPaint V;
    public TimeInterpolator W;
    public TimeInterpolator X;
    public float Y;
    public float Z;
    public final ViewGroup a;
    public float a0;
    public float b;
    public ColorStateList b0;
    public boolean c;
    public float c0;
    public float d;
    public float d0;
    public float e;
    public float e0;
    public int f;
    public ColorStateList f0;
    public final Rect g;
    public float g0;
    public final Rect h;
    public float h0;
    public Rect i;
    public float i0;
    public final RectF j;
    public StaticLayout j0;
    public float k0;
    public float l0;
    public float m0;
    public CharSequence n0;
    public ColorStateList o;
    public ColorStateList p;
    public int q;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public boolean v0;
    public float w;
    public Typeface x;
    public Typeface y;
    public Typeface z;
    public int k = 16;
    public int l = 16;
    public float m = 15.0f;
    public float n = 15.0f;
    public TextUtils.TruncateAt G = TextUtils.TruncateAt.END;
    public boolean K = true;
    public int o0 = 1;
    public int p0 = 1;
    public float q0 = 0.0f;
    public float r0 = 1.0f;
    public int s0 = 1;
    public int t0 = -1;
    public int u0 = -1;

    public wl0(ViewGroup viewGroup) {
        this.a = viewGroup;
        TextPaint textPaint = new TextPaint(129);
        this.U = textPaint;
        this.V = new TextPaint(textPaint);
        this.h = new Rect();
        this.g = new Rect();
        this.j = new RectF();
        float f = this.d;
        this.e = rl0.c(1.0f, f, 0.5f, f);
        k(viewGroup.getContext().getResources().getConfiguration());
    }

    public static int a(int i, float f, int i2) {
        float f2 = 1.0f - f;
        return Color.argb(Math.round((Color.alpha(i2) * f) + (Color.alpha(i) * f2)), Math.round((Color.red(i2) * f) + (Color.red(i) * f2)), Math.round((Color.green(i2) * f) + (Color.green(i) * f2)), Math.round((Color.blue(i2) * f) + (Color.blue(i) * f2)));
    }

    public static float j(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        return k9.a(f, f2, f3);
    }

    public static boolean m(Rect rect, int i, int i2, int i3, int i4) {
        if (rect.left == i && rect.top == i2 && rect.right == i3 && rect.bottom == i4) {
            return true;
        }
        return false;
    }

    public final void A(float f) {
        float q = st9.q(f, 0.0f, 1.0f);
        if (q != this.b) {
            this.b = q;
            b();
        }
    }

    public final void B(CharSequence charSequence) {
        if (charSequence != null && TextUtils.equals(this.H, charSequence)) {
            return;
        }
        this.H = charSequence;
        this.I = null;
        l(false);
    }

    public final boolean C() {
        if (this.p0 == 1) {
            return true;
        }
        return false;
    }

    public final void b() {
        float f;
        float b;
        float f2 = this.b;
        boolean z = this.c;
        Rect rect = this.h;
        Rect rect2 = this.g;
        RectF rectF = this.j;
        if (z) {
            if (f2 < this.e) {
                rect = rect2;
            }
            rectF.set(rect);
        } else {
            rectF.left = j(rect2.left, rect.left, f2, this.W);
            rectF.top = j(this.r, this.s, f2, this.W);
            rectF.right = j(rect2.right, rect.right, f2, this.W);
            rectF.bottom = j(rect2.bottom, rect.bottom, f2, this.W);
        }
        boolean z2 = this.c;
        ViewGroup viewGroup = this.a;
        TextPaint textPaint = this.U;
        if (z2) {
            if (f2 < this.e) {
                this.v = this.t;
                this.w = this.r;
                d(0.0f, false);
                viewGroup.postInvalidateOnAnimation();
                f = 0.0f;
            } else {
                this.v = this.u;
                this.w = this.s - Math.max(0, this.f);
                d(1.0f, false);
                viewGroup.postInvalidateOnAnimation();
                f = 1.0f;
            }
        } else {
            this.v = j(this.t, this.u, f2, this.W);
            this.w = j(this.r, this.s, f2, this.W);
            d(f2, false);
            viewGroup.postInvalidateOnAnimation();
            float f3 = this.g0;
            float f4 = this.h0;
            if (f3 != f4) {
                textPaint.setLetterSpacing(j(f4, f3, f2, k9.b));
            } else {
                textPaint.setLetterSpacing(f3);
            }
            f = f2;
        }
        jr1 jr1Var = k9.b;
        this.l0 = 1.0f - j(0.0f, 1.0f, 1.0f - f2, jr1Var);
        viewGroup.postInvalidateOnAnimation();
        this.m0 = j(1.0f, 0.0f, f2, jr1Var);
        viewGroup.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.p;
        ColorStateList colorStateList2 = this.o;
        if (colorStateList != colorStateList2) {
            textPaint.setColor(a(h(colorStateList2), f, h(this.p)));
        } else {
            textPaint.setColor(h(colorStateList));
        }
        this.N = k9.a(this.c0, this.Y, f2);
        this.O = k9.a(this.d0, this.Z, f2);
        this.P = k9.a(this.e0, this.a0, f2);
        int a = a(h(this.f0), f2, h(this.b0));
        this.Q = a;
        textPaint.setShadowLayer(this.N, this.O, this.P, a);
        if (this.c) {
            int alpha = textPaint.getAlpha();
            float f5 = this.e;
            if (f2 <= f5) {
                b = k9.b(1.0f, 0.0f, this.d, f5, f2);
            } else {
                b = k9.b(0.0f, 1.0f, f5, 1.0f, f2);
            }
            textPaint.setAlpha((int) (b * alpha));
            if (Build.VERSION.SDK_INT >= 31) {
                textPaint.setShadowLayer(this.N, this.O, this.P, kj8.d(this.Q, textPaint.getAlpha()));
            }
        }
        viewGroup.postInvalidateOnAnimation();
    }

    public final boolean c(CharSequence charSequence) {
        ct ctVar;
        boolean z = true;
        if (this.a.getLayoutDirection() != 1) {
            z = false;
        }
        if (this.K) {
            if (z) {
                ctVar = mg5.d;
            } else {
                ctVar = mg5.c;
            }
            return ctVar.d(charSequence, charSequence.length());
        }
        return z;
    }

    public final void d(float f, boolean z) {
        float f2;
        Typeface typeface;
        float f3;
        int i;
        int i2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        float j;
        if (this.H != null) {
            float width = this.h.width();
            float width2 = this.g.width();
            float f4 = 1.0f;
            if (Math.abs(f - 1.0f) < 1.0E-5f) {
                if (C()) {
                    f2 = this.n;
                } else {
                    f2 = this.m;
                }
                if (C()) {
                    f3 = this.g0;
                } else {
                    f3 = this.h0;
                }
                if (C()) {
                    j = 1.0f;
                } else {
                    j = j(this.m, this.n, f, this.X) / this.m;
                }
                this.L = j;
                if (!C()) {
                    width = width2;
                }
                typeface = this.x;
                width2 = width;
            } else {
                f2 = this.m;
                float f5 = this.h0;
                typeface = this.A;
                if (Math.abs(f - 0.0f) < 1.0E-5f) {
                    this.L = 1.0f;
                } else {
                    this.L = j(this.m, this.n, f, this.X) / this.m;
                }
                float f6 = this.n / this.m;
                float f7 = width2 * f6;
                if (!z && !this.c && f7 > width && C()) {
                    width2 = Math.min(width / f6, width2);
                }
                f3 = f5;
            }
            if (f < 0.5f) {
                i = this.o0;
            } else {
                i = this.p0;
            }
            TextPaint textPaint = this.U;
            boolean z8 = false;
            if (width2 > 0.0f) {
                if (this.M != f2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (this.i0 != f3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (this.D != typeface) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (this.j0 != null && width2 != r12.getWidth()) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (this.R != i) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (!z2 && !z3 && !z5 && !z4 && !z6 && !this.T) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                this.M = f2;
                this.i0 = f3;
                this.D = typeface;
                this.T = false;
                this.R = i;
                if (this.L != 1.0f) {
                    z8 = true;
                }
                textPaint.setLinearText(z8);
                z8 = z7;
            }
            if (this.I != null && !z8) {
                return;
            }
            textPaint.setTextSize(this.M);
            textPaint.setTypeface(this.D);
            textPaint.setLetterSpacing(this.i0);
            boolean c = c(this.H);
            this.J = c;
            if ((this.o0 <= 1 && this.p0 <= 1) || (c && !this.c)) {
                i2 = 1;
            } else {
                i2 = i;
            }
            CharSequence charSequence = this.H;
            if (!C()) {
                f4 = this.L;
            }
            StaticLayout e = e(i2, textPaint, charSequence, width2 * f4, this.J);
            this.j0 = e;
            this.I = e.getText();
        }
    }

    public final StaticLayout e(int i, TextPaint textPaint, CharSequence charSequence, float f, boolean z) {
        Layout.Alignment alignment;
        if (i == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(this.k, this.J ? 1 : 0) & 7;
            if (absoluteGravity != 1) {
                boolean z2 = this.J;
                if (absoluteGravity != 5) {
                    if (z2) {
                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    } else {
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                    }
                } else if (z2) {
                    alignment = Layout.Alignment.ALIGN_NORMAL;
                } else {
                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                }
            } else {
                alignment = Layout.Alignment.ALIGN_CENTER;
            }
        }
        n65 n65Var = new n65(charSequence, textPaint, (int) f);
        n65Var.l = this.G;
        n65Var.k = z;
        n65Var.e = alignment;
        n65Var.j = false;
        n65Var.f = i;
        float f2 = this.q0;
        float f3 = this.r0;
        n65Var.g = f2;
        n65Var.h = f3;
        n65Var.i = this.s0;
        n65Var.m = null;
        StaticLayout a = n65Var.a();
        a.getClass();
        return a;
    }

    public final void f(Canvas canvas) {
        int save = canvas.save();
        if (this.I != null) {
            RectF rectF = this.j;
            if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                float f = this.M;
                TextPaint textPaint = this.U;
                textPaint.setTextSize(f);
                float f2 = this.v;
                float f3 = this.w;
                float f4 = this.L;
                if (f4 != 1.0f && !this.c) {
                    canvas.scale(f4, f4, f2, f3);
                }
                if ((this.o0 > 1 || this.p0 > 1) && ((!this.J || this.c) && C() && (!this.c || this.b > this.e))) {
                    float lineStart = this.v - this.j0.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas.translate(lineStart, f3);
                    if (!this.c) {
                        textPaint.setAlpha((int) (this.m0 * alpha));
                        if (Build.VERSION.SDK_INT >= 31) {
                            textPaint.setShadowLayer(this.N, this.O, this.P, kj8.d(this.Q, textPaint.getAlpha()));
                        }
                        this.j0.draw(canvas);
                    }
                    if (!this.c) {
                        textPaint.setAlpha((int) (this.l0 * alpha));
                    }
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        textPaint.setShadowLayer(this.N, this.O, this.P, kj8.d(this.Q, textPaint.getAlpha()));
                    }
                    int lineBaseline = this.j0.getLineBaseline(0);
                    CharSequence charSequence = this.n0;
                    float f5 = lineBaseline;
                    canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f5, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(this.N, this.O, this.P, this.Q);
                    }
                    if (!this.c) {
                        String trim = this.n0.toString().trim();
                        if (trim.endsWith("…")) {
                            trim = trim.substring(0, trim.length() - 1);
                        }
                        String str = trim;
                        textPaint.setAlpha(alpha);
                        canvas.drawText(str, 0, Math.min(this.j0.getLineEnd(0), str.length()), 0.0f, f5, (Paint) textPaint);
                    }
                    canvas = canvas;
                } else {
                    canvas.translate(f2, f3);
                    this.j0.draw(canvas);
                }
                canvas.restoreToCount(save);
            }
        }
    }

    public final float g() {
        int i = this.t0;
        if (i != -1) {
            return i;
        }
        float f = this.n;
        TextPaint textPaint = this.V;
        textPaint.setTextSize(f);
        textPaint.setTypeface(this.x);
        textPaint.setLetterSpacing(this.g0);
        return -textPaint.ascent();
    }

    public final int h(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.S;
        if (iArr != null) {
            return colorStateList.getColorForState(iArr, 0);
        }
        return colorStateList.getDefaultColor();
    }

    public final float i() {
        float f = this.m;
        TextPaint textPaint = this.V;
        textPaint.setTextSize(f);
        textPaint.setTypeface(this.A);
        textPaint.setLetterSpacing(this.h0);
        return textPaint.descent() + (-textPaint.ascent());
    }

    public final void k(Configuration configuration) {
        if (Build.VERSION.SDK_INT >= 31) {
            Typeface typeface = this.z;
            if (typeface != null) {
                this.y = og.d(configuration, typeface);
            }
            Typeface typeface2 = this.C;
            if (typeface2 != null) {
                this.B = og.d(configuration, typeface2);
            }
            Typeface typeface3 = this.y;
            if (typeface3 == null) {
                typeface3 = this.z;
            }
            this.x = typeface3;
            Typeface typeface4 = this.B;
            if (typeface4 == null) {
                typeface4 = this.C;
            }
            this.A = typeface4;
            l(true);
        }
    }

    public final void l(boolean z) {
        float f;
        float f2;
        int i;
        ViewGroup viewGroup = this.a;
        if ((viewGroup.getHeight() > 0 && viewGroup.getWidth() > 0) || z) {
            d(1.0f, z);
            CharSequence charSequence = this.I;
            TextPaint textPaint = this.U;
            if (charSequence != null && this.j0 != null) {
                boolean C = C();
                CharSequence charSequence2 = this.I;
                if (C) {
                    charSequence2 = TextUtils.ellipsize(charSequence2, textPaint, this.j0.getWidth(), this.G);
                }
                this.n0 = charSequence2;
            }
            CharSequence charSequence3 = this.n0;
            float f3 = 0.0f;
            if (charSequence3 != null) {
                this.k0 = textPaint.measureText(charSequence3, 0, charSequence3.length());
            } else {
                this.k0 = 0.0f;
            }
            int absoluteGravity = Gravity.getAbsoluteGravity(this.l, this.J ? 1 : 0);
            Rect rect = this.i;
            Rect rect2 = this.h;
            if (rect == null) {
                rect = rect2;
            }
            int i2 = absoluteGravity & 112;
            if (i2 != 48) {
                if (i2 != 80) {
                    this.s = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
                } else {
                    this.s = textPaint.ascent() + rect.bottom;
                }
            } else {
                this.s = rect.top;
            }
            int i3 = absoluteGravity & 8388615;
            if (i3 != 1) {
                if (i3 != 5) {
                    this.u = rect.left;
                } else {
                    this.u = rect.right - this.k0;
                }
            } else {
                this.u = rect.centerX() - (this.k0 / 2.0f);
            }
            if (this.k0 <= rect2.width()) {
                float f4 = this.u;
                float max = Math.max(0.0f, rect2.left - f4) + f4;
                this.u = max;
                this.u = Math.min(0.0f, rect2.right - (this.k0 + max)) + max;
            }
            float f5 = this.n;
            TextPaint textPaint2 = this.V;
            textPaint2.setTextSize(f5);
            textPaint2.setTypeface(this.x);
            textPaint2.setLetterSpacing(this.g0);
            if (textPaint2.descent() + (-textPaint2.ascent()) <= rect2.height()) {
                float f6 = this.s;
                float max2 = Math.max(0.0f, rect2.top - f6) + f6;
                this.s = max2;
                this.s = Math.min(0.0f, rect2.bottom - (g() + max2)) + max2;
            }
            d(0.0f, z);
            StaticLayout staticLayout = this.j0;
            if (staticLayout != null) {
                f = staticLayout.getHeight();
            } else {
                f = 0.0f;
            }
            StaticLayout staticLayout2 = this.j0;
            if (staticLayout2 != null && this.o0 > 1) {
                f2 = staticLayout2.getWidth();
            } else {
                CharSequence charSequence4 = this.I;
                if (charSequence4 != null) {
                    f2 = textPaint.measureText(charSequence4, 0, charSequence4.length());
                } else {
                    f2 = 0.0f;
                }
            }
            StaticLayout staticLayout3 = this.j0;
            if (staticLayout3 != null) {
                i = staticLayout3.getLineCount();
            } else {
                i = 0;
            }
            this.q = i;
            int absoluteGravity2 = Gravity.getAbsoluteGravity(this.k, this.J ? 1 : 0);
            int i4 = absoluteGravity2 & 112;
            Rect rect3 = this.g;
            if (i4 != 48) {
                if (i4 != 80) {
                    this.r = rect3.centerY() - (f / 2.0f);
                } else {
                    float f7 = rect3.bottom - f;
                    if (this.v0) {
                        f3 = textPaint.descent();
                    }
                    this.r = f7 + f3;
                }
            } else {
                this.r = rect3.top;
            }
            int i5 = absoluteGravity2 & 8388615;
            if (i5 != 1) {
                if (i5 != 5) {
                    this.t = rect3.left;
                } else {
                    this.t = rect3.right - f2;
                }
            } else {
                this.t = rect3.centerX() - (f2 / 2.0f);
            }
            d(this.b, false);
            viewGroup.postInvalidateOnAnimation();
            b();
        }
    }

    public final void n(ColorStateList colorStateList) {
        if (this.p == colorStateList && this.o == colorStateList) {
            return;
        }
        this.p = colorStateList;
        this.o = colorStateList;
        l(false);
    }

    public final void o(int i, int i2, int i3, int i4) {
        Rect rect = this.h;
        if (!m(rect, i, i2, i3, i4)) {
            rect.set(i, i2, i3, i4);
            this.T = true;
        }
    }

    public final void p(int i, int i2, int i3, int i4) {
        Rect rect = this.i;
        if (rect == null) {
            rect = new Rect(i, i2, i3, i4);
            this.i = rect;
            this.T = true;
        }
        if (!m(rect, i, i2, i3, i4)) {
            this.i.set(i, i2, i3, i4);
            this.T = true;
        }
    }

    public final void q(int i) {
        ViewGroup viewGroup = this.a;
        kg5 kg5Var = new kg5(viewGroup.getContext(), i);
        ColorStateList colorStateList = kg5Var.k;
        if (colorStateList != null) {
            this.p = colorStateList;
        }
        float f = kg5Var.l;
        if (f != 0.0f) {
            this.n = f;
        }
        ColorStateList colorStateList2 = kg5Var.a;
        if (colorStateList2 != null) {
            this.b0 = colorStateList2;
        }
        this.Z = kg5Var.f;
        this.a0 = kg5Var.g;
        this.Y = kg5Var.h;
        this.g0 = kg5Var.j;
        nz nzVar = this.F;
        if (nzVar != null) {
            nzVar.l = true;
        }
        cu3 cu3Var = new cu3((Object) this, (byte) 7);
        kg5Var.a();
        this.F = new nz(cu3Var, kg5Var.p);
        kg5Var.b(viewGroup.getContext(), this.F);
        l(false);
    }

    public final void r(ColorStateList colorStateList) {
        if (this.p != colorStateList) {
            this.p = colorStateList;
            l(false);
        }
    }

    public final void s(int i) {
        if (this.l != i) {
            this.l = i;
            l(false);
        }
    }

    public final boolean t(Typeface typeface) {
        nz nzVar = this.F;
        if (nzVar != null) {
            nzVar.l = true;
        }
        if (this.z != typeface) {
            this.z = typeface;
            Typeface d = og.d(this.a.getContext().getResources().getConfiguration(), typeface);
            this.y = d;
            if (d == null) {
                d = this.z;
            }
            this.x = d;
            return true;
        }
        return false;
    }

    public final void u(boolean z, int i, int i2, int i3, int i4) {
        Rect rect = this.g;
        if (m(rect, i, i2, i3, i4) && z == this.v0) {
            return;
        }
        rect.set(i, i2, i3, i4);
        this.T = true;
        this.v0 = z;
    }

    public final void v(int i) {
        if (i != this.o0) {
            this.o0 = i;
            l(false);
        }
    }

    public final void w(int i) {
        ViewGroup viewGroup = this.a;
        kg5 kg5Var = new kg5(viewGroup.getContext(), i);
        ColorStateList colorStateList = kg5Var.k;
        if (colorStateList != null) {
            this.o = colorStateList;
        }
        float f = kg5Var.l;
        if (f != 0.0f) {
            this.m = f;
        }
        ColorStateList colorStateList2 = kg5Var.a;
        if (colorStateList2 != null) {
            this.f0 = colorStateList2;
        }
        this.d0 = kg5Var.f;
        this.e0 = kg5Var.g;
        this.c0 = kg5Var.h;
        this.h0 = kg5Var.j;
        nz nzVar = this.E;
        if (nzVar != null) {
            nzVar.l = true;
        }
        y36 y36Var = new y36(this, (byte) 7);
        kg5Var.a();
        this.E = new nz(y36Var, kg5Var.p);
        kg5Var.b(viewGroup.getContext(), this.E);
        l(false);
    }

    public final void x(int i) {
        if (this.k != i) {
            this.k = i;
            l(false);
        }
    }

    public final void y(float f) {
        if (this.m != f) {
            this.m = f;
            l(false);
        }
    }

    public final boolean z(Typeface typeface) {
        nz nzVar = this.E;
        if (nzVar != null) {
            nzVar.l = true;
        }
        if (this.C != typeface) {
            this.C = typeface;
            Typeface d = og.d(this.a.getContext().getResources().getConfiguration(), typeface);
            this.B = d;
            if (d == null) {
                d = this.C;
            }
            this.A = d;
            return true;
        }
        return false;
    }
}
