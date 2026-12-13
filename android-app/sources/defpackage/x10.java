package defpackage;

/* loaded from: classes.dex */
public abstract class x10 extends v10 {
    public final nw1 C;

    public x10(nw1 nw1Var, pv0 pv0Var, int i, iw iwVar) {
        super(pv0Var, i, iwVar);
        this.C = nw1Var;
    }

    @Override // defpackage.v10
    public final Object a(z94 z94Var, wu0 wu0Var) {
        Object c = c(new ov4(z94Var), (yu0) wu0Var);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    public Object c(pw1 pw1Var, yu0 yu0Var) {
        Object j = this.C.j(pw1Var, yu0Var);
        if (j == dw0.z) {
            return j;
        }
        return qu5.a;
    }

    @Override // defpackage.v10, defpackage.nw1
    public final Object j(pw1 pw1Var, wu0 wu0Var) {
        pv0 e;
        int i = this.A;
        dw0 dw0Var = dw0.z;
        if (i == -3) {
            pv0 context = wu0Var.getContext();
            Boolean bool = Boolean.FALSE;
            sm0 sm0Var = new sm0((byte) 2);
            pv0 pv0Var = this.z;
            if (!((Boolean) pv0Var.A(bool, sm0Var)).booleanValue()) {
                e = context.B(pv0Var);
            } else {
                e = sf6.e(context, pv0Var, false);
            }
            if (lu2.b(e, context)) {
                Object c = c(pw1Var, (yu0) wu0Var);
                if (c == dw0Var) {
                    return c;
                }
            } else {
                rh2 rh2Var = rh2.B;
                if (lu2.b(e.D(rh2Var), context.D(rh2Var))) {
                    pv0 context2 = wu0Var.getContext();
                    if (!(pw1Var instanceof ov4) && !(pw1Var instanceof gv3)) {
                        pw1Var = new bx1(pw1Var, context2);
                    }
                    Object q = bsa.q(e, pw1Var, df4.s(e), new nn0((Object) this, (wu0) null, (byte) 5), wu0Var);
                    if (q == dw0Var) {
                        return q;
                    }
                }
            }
            return qu5.a;
        }
        Object j = super.j(pw1Var, wu0Var);
        if (j == dw0Var) {
            return j;
        }
        return qu5.a;
    }

    @Override // defpackage.v10
    public final String toString() {
        return this.C + " -> " + super.toString();
    }
}
