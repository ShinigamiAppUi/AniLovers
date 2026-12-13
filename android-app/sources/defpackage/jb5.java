package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PointF;

/* loaded from: classes.dex */
public final class jb5 extends iq {
    public final qp q;
    public final String r;
    public final boolean s;
    public final nm0 t;
    public qx5 u;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public jb5(defpackage.m83 r13, defpackage.qp r14, defpackage.hz4 r15) {
        /*
            r12 = this;
            int r0 = r15.g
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
            int r0 = r15.h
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
            float r7 = r15.i
            n8 r8 = r15.e
            o8 r9 = r15.f
            java.util.ArrayList r10 = r15.c
            o8 r11 = r15.b
            r2 = r12
            r3 = r13
            r4 = r14
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r2.q = r4
            java.lang.String r12 = r15.a
            r2.r = r12
            boolean r12 = r15.j
            r2.s = r12
            n8 r12 = r15.d
            pp r12 = r12.J()
            r13 = r12
            nm0 r13 = (defpackage.nm0) r13
            r2.t = r13
            r12.a(r2)
            r4.e(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb5.<init>(m83, qp, hz4):void");
    }

    @Override // defpackage.iq, defpackage.sz2
    public final void f(nb3 nb3Var, Object obj) {
        super.f(nb3Var, obj);
        PointF pointF = r83.a;
        nm0 nm0Var = this.t;
        if (obj == 2) {
            nm0Var.j(nb3Var);
            return;
        }
        if (obj == r83.I) {
            qx5 qx5Var = this.u;
            qp qpVar = this.q;
            if (qx5Var != null) {
                qpVar.o(qx5Var);
            }
            qx5 qx5Var2 = new qx5(nb3Var, null);
            this.u = qx5Var2;
            qx5Var2.a(this);
            qpVar.e(nm0Var);
        }
    }

    @Override // defpackage.au0
    public final String getName() {
        return this.r;
    }

    @Override // defpackage.iq, defpackage.ng1
    public final void h(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
        if (this.s) {
            return;
        }
        nm0 nm0Var = this.t;
        int l = nm0Var.l(nm0Var.c.f(), nm0Var.c());
        m03 m03Var = this.i;
        m03Var.setColor(l);
        qx5 qx5Var = this.u;
        if (qx5Var != null) {
            m03Var.setColorFilter((ColorFilter) qx5Var.e());
        }
        super.h(canvas, matrix, i, ih1Var);
    }
}
