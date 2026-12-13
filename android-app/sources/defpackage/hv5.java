package defpackage;

import java.io.Serializable;

/* loaded from: classes2.dex */
public final class hv5 implements a13, Serializable {
    public Object A;
    public y72 z;

    @Override // defpackage.a13
    public final Object getValue() {
        Object obj = this.A;
        if (obj == rh2.K) {
            y72 y72Var = this.z;
            y72Var.getClass();
            Object a = y72Var.a();
            this.A = a;
            this.z = null;
            return a;
        }
        return obj;
    }

    public final String toString() {
        if (this.A != rh2.K) {
            return String.valueOf(getValue());
        }
        return "Lazy value not initialized yet.";
    }
}
