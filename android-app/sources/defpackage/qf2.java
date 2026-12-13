package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* loaded from: classes.dex */
public final class qf2 extends iq {
    public qx5 A;
    public final String q;
    public final boolean r;
    public final l73 s;
    public final l73 t;
    public final RectF u;
    public final int v;
    public final int w;
    public final lf2 x;
    public final lf2 y;
    public final lf2 z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public qf2(defpackage.m83 r13, defpackage.qp r14, defpackage.pf2 r15) {
        /*
            r12 = this;
            int r0 = r15.h
            int r0 = defpackage.lv0.A(r0)
            r1 = 1
            if (r0 == 0) goto L12
            if (r0 == r1) goto Lf
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.SQUARE
        Ld:
            r5 = r0
            goto L15
        Lf:
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.ROUND
            goto Ld
        L12:
            android.graphics.Paint$Cap r0 = android.graphics.Paint.Cap.BUTT
            goto Ld
        L15:
            int r0 = r15.i
            int r0 = defpackage.lv0.A(r0)
            if (r0 == 0) goto L2b
            if (r0 == r1) goto L28
            r1 = 2
            if (r0 == r1) goto L25
            r0 = 0
        L23:
            r6 = r0
            goto L2e
        L25:
            android.graphics.Paint$Join r0 = android.graphics.Paint.Join.BEVEL
            goto L23
        L28:
            android.graphics.Paint$Join r0 = android.graphics.Paint.Join.ROUND
            goto L23
        L2b:
            android.graphics.Paint$Join r0 = android.graphics.Paint.Join.MITER
            goto L23
        L2e:
            float r7 = r15.j
            n8 r8 = r15.d
            o8 r9 = r15.g
            java.util.ArrayList r10 = r15.k
            o8 r11 = r15.l
            r2 = r12
            r3 = r13
            r4 = r14
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            l73 r12 = new l73
            r12.<init>()
            r2.s = r12
            l73 r12 = new l73
            r12.<init>()
            r2.t = r12
            android.graphics.RectF r12 = new android.graphics.RectF
            r12.<init>()
            r2.u = r12
            java.lang.String r12 = r15.a
            r2.q = r12
            int r12 = r15.b
            r2.v = r12
            boolean r12 = r15.m
            r2.r = r12
            x73 r12 = r3.z
            float r12 = r12.b()
            r13 = 1107296256(0x42000000, float:32.0)
            float r12 = r12 / r13
            int r12 = (int) r12
            r2.w = r12
            n8 r12 = r15.c
            pp r12 = r12.J()
            r13 = r12
            lf2 r13 = (defpackage.lf2) r13
            r2.x = r13
            r12.a(r2)
            r4.e(r12)
            n8 r12 = r15.e
            pp r12 = r12.J()
            r13 = r12
            lf2 r13 = (defpackage.lf2) r13
            r2.y = r13
            r12.a(r2)
            r4.e(r12)
            n8 r12 = r15.f
            pp r12 = r12.J()
            r13 = r12
            lf2 r13 = (defpackage.lf2) r13
            r2.z = r13
            r12.a(r2)
            r4.e(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf2.<init>(m83, qp, pf2):void");
    }

    public final int[] e(int[] iArr) {
        qx5 qx5Var = this.A;
        if (qx5Var != null) {
            Integer[] numArr = (Integer[]) qx5Var.e();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // defpackage.iq, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        if (obj == r83.J) {
            qx5 qx5Var = this.A;
            qp qpVar = this.f;
            if (qx5Var != null) {
                qpVar.o(qx5Var);
            }
            qx5 qx5Var2 = new qx5(nb3Var, null);
            this.A = qx5Var2;
            qx5Var2.a(this);
            qpVar.e(this.A);
        }
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.q;
    }

    @Override // defpackage.iq, defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        Shader shader;
        Shader radialGradient;
        if (this.r) {
            return;
        }
        d(this.u, matrix, false);
        int i2 = this.v;
        lf2 lf2Var = this.x;
        lf2 lf2Var2 = this.z;
        lf2 lf2Var3 = this.y;
        if (i2 == 1) {
            long i3 = i();
            l73 l73Var = this.s;
            shader = (LinearGradient) l73Var.b(i3);
            if (shader == null) {
                PointF pointF = (PointF) lf2Var3.e();
                PointF pointF2 = (PointF) lf2Var2.e();
                kf2 kf2Var = (kf2) lf2Var.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, e(kf2Var.b), kf2Var.a, Shader.TileMode.CLAMP);
                l73Var.e(radialGradient, i3);
                shader = radialGradient;
            }
            this.i.setShader(shader);
            super.h(canvas, matrix, i, ih1Var);
        }
        long i4 = i();
        l73 l73Var2 = this.t;
        shader = (RadialGradient) l73Var2.b(i4);
        if (shader == null) {
            PointF pointF3 = (PointF) lf2Var3.e();
            PointF pointF4 = (PointF) lf2Var2.e();
            kf2 kf2Var2 = (kf2) lf2Var.e();
            int[] e = e(kf2Var2.b);
            float[] fArr = kf2Var2.a;
            radialGradient = new RadialGradient(pointF3.x, pointF3.y, (float) Math.hypot(pointF4.x - r10, pointF4.y - r11), e, fArr, Shader.TileMode.CLAMP);
            l73Var2.e(radialGradient, i4);
            shader = radialGradient;
        }
        this.i.setShader(shader);
        super.h(canvas, matrix, i, ih1Var);
    }

    public final int i() {
        int i;
        float f = this.y.d;
        float f2 = this.w;
        int round = Math.round(f * f2);
        int round2 = Math.round(this.z.d * f2);
        int round3 = Math.round(this.x.d * f2);
        if (round != 0) {
            i = 527 * round;
        } else {
            i = 17;
        }
        if (round2 != 0) {
            i = i * 31 * round2;
        }
        if (round3 != 0) {
            return i * 31 * round3;
        }
        return i;
    }
}
