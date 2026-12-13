package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class q04 implements Serializable {
    public final Object A;
    public final Object z;

    public q04(Object obj, Object obj2) {
        this.z = obj;
        this.A = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q04)) {
            return false;
        }
        q04 q04Var = (q04) obj;
        if (lu2.b(this.z, q04Var.z) && lu2.b(this.A, q04Var.A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        Object obj = this.z;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        int i2 = hashCode * 31;
        Object obj2 = this.A;
        if (obj2 != null) {
            i = obj2.hashCode();
        }
        return i2 + i;
    }

    public final String toString() {
        return "(" + this.z + ", " + this.A + ')';
    }
}
