package defpackage;

/* loaded from: classes.dex */
public final class xc5 implements vc5 {
    public static final gi C = new gi((byte) 5);
    public volatile vc5 A;
    public Object B;
    public final Object z = new Object();

    public xc5(vc5 vc5Var) {
        vc5Var.getClass();
        this.A = vc5Var;
    }

    @Override // defpackage.vc5
    public final Object get() {
        vc5 vc5Var = this.A;
        gi giVar = C;
        if (vc5Var != giVar) {
            synchronized (this.z) {
                try {
                    if (this.A != giVar) {
                        Object obj = this.A.get();
                        this.B = obj;
                        this.A = giVar;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.B;
    }

    public final String toString() {
        Object obj = this.A;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == C) {
            obj = "<supplier that returned " + this.B + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
