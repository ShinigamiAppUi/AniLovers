package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class aa9 implements Serializable, ex8 {
    public final ex8 A;
    public volatile transient boolean B;
    public transient Object C;
    public final transient vy z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [vy, java.lang.Object] */
    public aa9(ex8 ex8Var) {
        this.A = ex8Var;
    }

    @Override // defpackage.ex8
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
            obj = sr1.l("<supplier that returned ", String.valueOf(this.C), ">");
        } else {
            obj = this.A;
        }
        return sr1.l("Suppliers.memoize(", obj.toString(), ")");
    }
}
