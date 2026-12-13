package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public abstract class qp implements ng1, lp, sz2 {
    public float A;
    public BlurMaskFilter B;
    public m03 C;
    public final Path a = new Path();
    public final Matrix b = new Matrix();
    public final Matrix c = new Matrix();
    public final m03 d;
    public final m03 e;
    public final m03 f;
    public final m03 g;
    public final m03 h;
    public final RectF i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final RectF m;
    public final Matrix n;
    public final m83 o;
    public final w03 p;
    public final mj3 q;
    public final dw1 r;
    public qp s;
    public qp t;
    public List u;
    public final ArrayList v;
    public final op5 w;
    public boolean x;
    public boolean y;
    public m03 z;

    /* JADX WARN: Type inference failed for: r10v4, types: [pp, dw1] */
    public qp(m83 m83Var, w03 w03Var) {
        byte b = 0;
        this.d = new m03(1 == true ? 1 : 0, b);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.e = new m03(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f = new m03(mode2);
        m03 m03Var = new m03(1 == true ? 1 : 0, b);
        this.g = m03Var;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        m03 m03Var2 = new m03();
        m03Var2.setXfermode(new PorterDuffXfermode(mode3));
        this.h = m03Var2;
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.v = new ArrayList();
        this.x = true;
        this.A = 0.0f;
        this.o = m83Var;
        this.p = w03Var;
        List list = w03Var.h;
        byte b2 = 3;
        if (w03Var.u == 3) {
            m03Var.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            m03Var.setXfermode(new PorterDuffXfermode(mode));
        }
        t8 t8Var = w03Var.i;
        t8Var.getClass();
        op5 op5Var = new op5(t8Var);
        this.w = op5Var;
        op5Var.b(this);
        if (list != null && !list.isEmpty()) {
            mj3 mj3Var = new mj3(list);
            this.q = mj3Var;
            ArrayList arrayList = (ArrayList) mj3Var.C;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((pp) obj).a(this);
            }
            ArrayList arrayList2 = (ArrayList) this.q.A;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                pp ppVar = (pp) obj2;
                e(ppVar);
                ppVar.a(this);
            }
        }
        w03 w03Var2 = this.p;
        if (!w03Var2.t.isEmpty()) {
            ?? ppVar2 = new pp(w03Var2.t);
            this.r = ppVar2;
            ppVar2.b = true;
            ppVar2.a(new np5(this, b2));
            boolean z = ((Float) this.r.e()).floatValue() == 1.0f;
            if (z != this.x) {
                this.x = z;
                this.o.invalidateSelf();
            }
            e(this.r);
            return;
        }
        if (true != this.x) {
            this.x = true;
            this.o.invalidateSelf();
        }
    }

    @Override // defpackage.lp
    public final void a() {
        this.o.invalidateSelf();
    }

    @Override // defpackage.sz2
    public final void c(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
        qp qpVar = this.s;
        w03 w03Var = this.p;
        if (qpVar != null) {
            String str = qpVar.p.c;
            rz2 rz2Var3 = new rz2(rz2Var2);
            rz2Var3.a.add(str);
            if (rz2Var.a(i, this.s.p.c)) {
                qp qpVar2 = this.s;
                rz2 rz2Var4 = new rz2(rz2Var3);
                rz2Var4.b = qpVar2;
                arrayList.add(rz2Var4);
            }
            if (rz2Var.c(i, this.s.p.c) && rz2Var.d(i, w03Var.c)) {
                this.s.p(rz2Var, rz2Var.b(i, this.s.p.c) + i, arrayList, rz2Var3);
            }
        }
        String str2 = w03Var.c;
        String str3 = w03Var.c;
        if (rz2Var.c(i, str2)) {
            if (!"__container".equals(str3)) {
                rz2 rz2Var5 = new rz2(rz2Var2);
                rz2Var5.a.add(str3);
                if (rz2Var.a(i, str3)) {
                    rz2 rz2Var6 = new rz2(rz2Var5);
                    rz2Var6.b = this;
                    arrayList.add(rz2Var6);
                }
                rz2Var2 = rz2Var5;
            }
            if (rz2Var.d(i, str3)) {
                p(rz2Var, rz2Var.b(i, str3) + i, arrayList, rz2Var2);
            }
        }
    }

    @Override // defpackage.ng1
    public void d(RectF rectF, Matrix matrix, boolean z) {
        this.i.set(0.0f, 0.0f, 0.0f, 0.0f);
        i();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z) {
            List list = this.u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((qp) this.u.get(size)).w.e());
                }
            } else {
                qp qpVar = this.t;
                if (qpVar != null) {
                    matrix2.preConcat(qpVar.w.e());
                }
            }
        }
        matrix2.preConcat(this.w.e());
    }

    public final void e(pp ppVar) {
        if (ppVar == null) {
            return;
        }
        this.v.add(ppVar);
    }

    public void f(nb3 nb3Var, Object obj) {
        this.w.c(nb3Var, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0216  */
    @Override // defpackage.ng1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.graphics.Canvas r22, android.graphics.Matrix r23, int r24, defpackage.ih1 r25) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qp.h(android.graphics.Canvas, android.graphics.Matrix, int, ih1):void");
    }

    public final void i() {
        if (this.u == null) {
            if (this.t == null) {
                this.u = Collections.EMPTY_LIST;
                return;
            }
            this.u = new ArrayList();
            for (qp qpVar = this.t; qpVar != null; qpVar = qpVar.t) {
                this.u.add(qpVar);
            }
        }
    }

    public final void j(Canvas canvas) {
        RectF rectF = this.i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.h);
    }

    public yt3 l() {
        return this.p.w;
    }

    public final boolean m() {
        mj3 mj3Var = this.q;
        if (mj3Var != null && !((ArrayList) mj3Var.C).isEmpty()) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n() {
        c34 c34Var = this.o.z.a;
        String str = this.p.c;
        HashMap hashMap = c34Var.c;
        if (c34Var.a) {
            ne3 ne3Var = (ne3) hashMap.get(str);
            ne3 ne3Var2 = ne3Var;
            if (ne3Var == null) {
                Object obj = new Object();
                hashMap.put(str, obj);
                ne3Var2 = obj;
            }
            int i = ne3Var2.a + 1;
            ne3Var2.a = i;
            if (i == Integer.MAX_VALUE) {
                ne3Var2.a = i / 2;
            }
            if (str.equals("__container")) {
                ne neVar = new ne(c34Var.b);
                if (neVar.hasNext()) {
                    neVar.next().getClass();
                    uq1.f();
                }
            }
        }
    }

    public final void o(pp ppVar) {
        this.v.remove(ppVar);
    }

    public void q(boolean z) {
        if (z && this.z == null) {
            this.z = new m03();
        }
        this.y = z;
    }

    public void r(float f) {
        op5 op5Var = this.w;
        pp ppVar = op5Var.p;
        if (ppVar != null) {
            ppVar.i(f);
        }
        pp ppVar2 = op5Var.v;
        if (ppVar2 != null) {
            ppVar2.i(f);
        }
        pp ppVar3 = op5Var.w;
        if (ppVar3 != null) {
            ppVar3.i(f);
        }
        pp ppVar4 = op5Var.l;
        if (ppVar4 != null) {
            ppVar4.i(f);
        }
        pp ppVar5 = op5Var.m;
        if (ppVar5 != null) {
            ppVar5.i(f);
        }
        pp ppVar6 = op5Var.n;
        if (ppVar6 != null) {
            ppVar6.i(f);
        }
        pp ppVar7 = op5Var.o;
        if (ppVar7 != null) {
            ppVar7.i(f);
        }
        dw1 dw1Var = op5Var.q;
        if (dw1Var != null) {
            dw1Var.i(f);
        }
        dw1 dw1Var2 = op5Var.r;
        if (dw1Var2 != null) {
            dw1Var2.i(f);
        }
        dw1 dw1Var3 = op5Var.s;
        if (dw1Var3 != null) {
            dw1Var3.i(f);
        }
        dw1 dw1Var4 = op5Var.t;
        if (dw1Var4 != null) {
            dw1Var4.i(f);
        }
        dw1 dw1Var5 = op5Var.u;
        if (dw1Var5 != null) {
            dw1Var5.i(f);
        }
        int i = 0;
        mj3 mj3Var = this.q;
        if (mj3Var != null) {
            ArrayList arrayList = (ArrayList) mj3Var.C;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((pp) arrayList.get(i2)).i(f);
            }
        }
        dw1 dw1Var6 = this.r;
        if (dw1Var6 != null) {
            dw1Var6.i(f);
        }
        qp qpVar = this.s;
        if (qpVar != null) {
            qpVar.r(f);
        }
        while (true) {
            ArrayList arrayList2 = this.v;
            if (i < arrayList2.size()) {
                ((pp) arrayList2.get(i)).i(f);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
    }

    public void k(Canvas canvas, Matrix matrix, int i, ih1 ih1Var) {
    }

    public void p(rz2 rz2Var, int i, ArrayList arrayList, rz2 rz2Var2) {
    }
}
