package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* loaded from: classes.dex */
public final class lh1 implements lp {
    public final qp a;
    public final qp b;
    public final nm0 c;
    public final dw1 d;
    public final dw1 e;
    public final dw1 f;
    public final dw1 g;
    public Matrix h;

    public lh1(qp qpVar, qp qpVar2, lm0 lm0Var) {
        this.b = qpVar;
        this.a = qpVar2;
        pp J = ((n8) lm0Var.A).J();
        this.c = (nm0) J;
        J.a(this);
        qpVar2.e(J);
        dw1 J2 = ((o8) lm0Var.B).J();
        this.d = J2;
        J2.a(this);
        qpVar2.e(J2);
        dw1 J3 = ((o8) lm0Var.C).J();
        this.e = J3;
        J3.a(this);
        qpVar2.e(J3);
        dw1 J4 = ((o8) lm0Var.D).J();
        this.f = J4;
        J4.a(this);
        qpVar2.e(J4);
        dw1 J5 = ((o8) lm0Var.E).J();
        this.g = J5;
        J5.a(this);
        qpVar2.e(J5);
    }

    @Override // defpackage.lp
    public final void a() {
        this.b.a();
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [ih1, java.lang.Object] */
    public final ih1 b(Matrix matrix, int i) {
        float l = this.e.l() * 0.017453292f;
        float floatValue = ((Float) this.f.e()).floatValue();
        double d = l;
        float sin = ((float) Math.sin(d)) * floatValue;
        float cos = ((float) Math.cos(d + 3.141592653589793d)) * floatValue;
        float floatValue2 = ((Float) this.g.e()).floatValue();
        int intValue = ((Integer) this.c.e()).intValue();
        int argb = Color.argb(Math.round((((Float) this.d.e()).floatValue() * i) / 255.0f), Color.red(intValue), Color.green(intValue), Color.blue(intValue));
        ?? obj = new Object();
        obj.a = floatValue2 * 0.33f;
        obj.b = sin;
        obj.c = cos;
        obj.d = argb;
        obj.e = null;
        obj.c(matrix);
        if (this.h == null) {
            this.h = new Matrix();
        }
        this.a.w.e().invert(this.h);
        obj.c(this.h);
        return obj;
    }

    public final void c(nb3 nb3Var) {
        this.d.j(new kh1(nb3Var));
    }
}
