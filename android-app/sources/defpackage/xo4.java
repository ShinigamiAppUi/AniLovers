package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class xo4 extends b04 implements Serializable {
    public final b04 z;

    public xo4(b04 b04Var) {
        this.z = b04Var;
    }

    @Override // defpackage.b04
    public final b04 a() {
        return this.z;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.z.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xo4) {
            return this.z.equals(((xo4) obj).z);
        }
        return false;
    }

    public final int hashCode() {
        return -this.z.hashCode();
    }

    public final String toString() {
        return this.z + ".reverse()";
    }
}
