package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class wc5 implements vc5, Serializable {
    public final vc5 A;
    public volatile transient boolean B;
    public transient Object C;
    public final transient Object z = new Object();

    public wc5(vc5 vc5Var) {
        vc5Var.getClass();
        this.A = vc5Var;
    }

    @Override // defpackage.vc5
    public final Object get() {
        if (!this.B) {
            synchronized (this.z) {
                try {
                    if (!this.B) {
                        Object obj = this.A.get();
                        this.C = obj;
                        this.B = true;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.C;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.B) {
            obj = "<supplier that returned " + this.C + ">";
        } else {
            obj = this.A;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
