package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class y79 implements Serializable, x79 {
    public final x79 A;
    public volatile transient boolean B;
    public transient Object C;
    public final transient vy z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [vy, java.lang.Object] */
    public y79(x79 x79Var) {
        this.A = x79Var;
    }

    @Override // defpackage.x79
    public final Object a() {
        if (!this.B) {
            synchronized (this.z) {
                try {
                    if (!this.B) {
                        Object a = this.A.a();
                        this.C = a;
                        this.B = true;
                        return a;
                    }
                } finally {
                }
            }
        }
        return this.C;
    }

    public final String toString() {
        Object obj;
        if (this.B) {
            String valueOf = String.valueOf(this.C);
            obj = lv0.m(new StringBuilder(valueOf.length() + 25), "<supplier that returned ", valueOf, ">");
        } else {
            obj = this.A;
        }
        String obj2 = obj.toString();
        return lv0.m(new StringBuilder(obj2.length() + 19), "Suppliers.memoize(", obj2, ")");
    }
}
