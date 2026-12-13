package defpackage;

/* loaded from: classes.dex */
public class w10 extends v10 {
    public final o82 C;

    public w10(o82 o82Var, pv0 pv0Var, int i, iw iwVar) {
        super(pv0Var, i, iwVar);
        this.C = o82Var;
    }

    @Override // defpackage.v10
    public Object a(z94 z94Var, wu0 wu0Var) {
        Object invoke = this.C.invoke(z94Var, wu0Var);
        if (invoke == dw0.z) {
            return invoke;
        }
        return qu5.a;
    }

    @Override // defpackage.v10
    public v10 b(pv0 pv0Var, int i, iw iwVar) {
        return new w10(this.C, pv0Var, i, iwVar);
    }

    @Override // defpackage.v10
    public final String toString() {
        return "block[" + this.C + "] -> " + super.toString();
    }
}
