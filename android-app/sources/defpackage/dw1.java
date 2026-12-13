package defpackage;

/* loaded from: classes.dex */
public final class dw1 extends b03 {
    @Override // defpackage.pp
    public final Object f(a03 a03Var, float f) {
        return Float.valueOf(m(a03Var, f));
    }

    public final float l() {
        return m(this.c.f(), c());
    }

    public final float m(a03 a03Var, float f) {
        float f2;
        Object obj = a03Var.b;
        Object obj2 = a03Var.b;
        if (obj != null && a03Var.c != null) {
            nb3 nb3Var = this.e;
            if (nb3Var != null) {
                f2 = f;
                Float f3 = (Float) nb3Var.s(a03Var.g, a03Var.h.floatValue(), (Float) obj2, (Float) a03Var.c, f2, d(), this.d);
                if (f3 != null) {
                    return f3.floatValue();
                }
            } else {
                f2 = f;
            }
            float f4 = a03Var.i;
            if (f4 == -3987645.8f) {
                f4 = ((Float) obj2).floatValue();
                a03Var.i = f4;
            }
            float f5 = a03Var.j;
            if (f5 == -3987645.8f) {
                f5 = ((Float) a03Var.c).floatValue();
                a03Var.j = f5;
            }
            return pn3.f(f4, f5, f2);
        }
        yh.h("Missing values for keyframe.");
        return 0.0f;
    }
}
