package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class eq2 extends qp {
    public final m03 D;
    public final Rect E;
    public final Rect F;
    public final RectF G;
    public final p83 H;
    public qx5 I;
    public qx5 J;
    public final lh1 K;
    public by3 L;
    public e41 M;

    public eq2(m83 m83Var, w03 w03Var) {
        super(m83Var, w03Var);
        p83 p83Var;
        this.D = new m03(3, (byte) 0);
        this.E = new Rect();
        this.F = new Rect();
        this.G = new RectF();
        String str = w03Var.g;
        x73 x73Var = m83Var.z;
        if (x73Var == null) {
            p83Var = null;
        } else {
            p83Var = (p83) ((HashMap) x73Var.c()).get(str);
        }
        this.H = p83Var;
        lm0 lm0Var = this.p.x;
        if (lm0Var != null) {
            this.K = new lh1(this, this, lm0Var);
        }
    }

    @Override // defpackage.qp, defpackage.ng1
    public final void d(RectF rectF, Matrix matrix, boolean z) {
        super.d(rectF, matrix, z);
        p83 p83Var = this.H;
        if (p83Var != null) {
            int i = p83Var.b;
            int i2 = p83Var.a;
            float c = kx5.c();
            if (this.o.L) {
                rectF.set(0.0f, 0.0f, i2 * c, i * c);
            } else {
                if (s() != null) {
                    rectF.set(0.0f, 0.0f, r1.getWidth() * c, r1.getHeight() * c);
                } else {
                    rectF.set(0.0f, 0.0f, i2 * c, i * c);
                }
            }
            this.n.mapRect(rectF);
        }
    }

    @Override // defpackage.qp, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        if (obj == r83.I) {
            this.I = new qx5(nb3Var, null);
            return;
        }
        if (obj == r83.L) {
            this.J = new qx5(nb3Var, null);
            return;
        }
        lh1 lh1Var = this.K;
        if (obj == 5 && lh1Var != null) {
            lh1Var.c.j(nb3Var);
            return;
        }
        if (obj == r83.E && lh1Var != null) {
            lh1Var.c(nb3Var);
            return;
        }
        if (obj == r83.F && lh1Var != null) {
            lh1Var.e.j(nb3Var);
            return;
        }
        if (obj == r83.G && lh1Var != null) {
            lh1Var.f.j(nb3Var);
        } else if (obj == r83.H && lh1Var != null) {
            lh1Var.g.j(nb3Var);
        }
    }

    @Override // defpackage.qp
    public final void k(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        p83 p83Var;
        Bitmap s = s();
        if (s != null && !s.isRecycled() && (p83Var = this.H) != null) {
            float c = kx5.c();
            m03 m03Var = this.D;
            m03Var.setAlpha(i);
            qx5 qx5Var = this.I;
            if (qx5Var != null) {
                m03Var.setColorFilter((ColorFilter) qx5Var.e());
            }
            lh1 lh1Var = this.K;
            if (lh1Var != null) {
                ih1Var = lh1Var.b(matrix, i);
            }
            int width = s.getWidth();
            int height = s.getHeight();
            Rect rect = this.E;
            boolean z = false;
            rect.set(0, 0, width, height);
            boolean z2 = this.o.L;
            Rect rect2 = this.F;
            if (z2) {
                rect2.set(0, 0, (int) (p83Var.a * c), (int) (p83Var.b * c));
            } else {
                rect2.set(0, 0, (int) (s.getWidth() * c), (int) (s.getHeight() * c));
            }
            if (ih1Var != null) {
                z = true;
            }
            if (z) {
                if (this.L == null) {
                    this.L = new by3();
                }
                e41 e41Var = this.M;
                if (e41Var == null) {
                    e41Var = new e41((byte) 6);
                    this.M = e41Var;
                }
                e41 e41Var2 = e41Var;
                e41Var.A = 255;
                e41Var.B = null;
                ih1Var.getClass();
                ih1 ih1Var2 = new ih1(ih1Var);
                e41Var2.B = ih1Var2;
                ih1Var2.b(i);
                float f = rect2.left;
                float f2 = rect2.top;
                float f3 = rect2.right;
                float f4 = rect2.bottom;
                RectF rectF = this.G;
                rectF.set(f, f2, f3, f4);
                matrix.mapRect(rectF);
                canvas = this.L.e(canvas, rectF, this.M);
            }
            canvas.save();
            canvas.concat(matrix);
            canvas.drawBitmap(s, rect, rect2, m03Var);
            if (z) {
                this.L.c();
                if (this.L.c == 4) {
                    return;
                }
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r2 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        r1.F = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002d, code lost:
    
        if (r4 == r2) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0167 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap s() {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq2.s():android.graphics.Bitmap");
    }
}
