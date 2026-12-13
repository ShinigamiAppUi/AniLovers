package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class er5 implements Serializable {
    public final Object A;
    public final Object B;
    public final Object z;

    public er5(Object obj, Object obj2, Object obj3) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof er5)) {
            return false;
        }
        er5 er5Var = (er5) obj;
        if (lu2.b(this.z, er5Var.z) && lu2.b(this.A, er5Var.A) && lu2.b(this.B, er5Var.B)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int i = 0;
        Object obj = this.z;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        int i2 = hashCode * 31;
        Object obj2 = this.A;
        if (obj2 == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = obj2.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        Object obj3 = this.B;
        if (obj3 != null) {
            i = obj3.hashCode();
        }
        return i3 + i;
    }

    public final String toString() {
        return "(" + this.z + ", " + this.A + ", " + this.B + ')';
    }
}
