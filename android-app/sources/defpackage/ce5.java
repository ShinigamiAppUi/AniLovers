package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class ce5 implements a13, Serializable {
    public volatile Object A = rh2.K;
    public final Object B = this;
    public y72 z;

    public ce5(y72 y72Var) {
        this.z = y72Var;
    }

    public final boolean a() {
        if (this.A != rh2.K) {
            return true;
        }
        return false;
    }

    @Override // defpackage.a13
    public final Object getValue() {
        Object obj;
        Object obj2 = this.A;
        rh2 rh2Var = rh2.K;
        if (obj2 != rh2Var) {
            return obj2;
        }
        synchronized (this.B) {
            obj = this.A;
            if (obj == rh2Var) {
                y72 y72Var = this.z;
                y72Var.getClass();
                obj = y72Var.a();
                this.A = obj;
                this.z = null;
            }
        }
        return obj;
    }

    public final String toString() {
        if (a()) {
            return String.valueOf(getValue());
        }
        return "Lazy value not initialized yet.";
    }
}
