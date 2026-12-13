package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class xw extends b04 implements Serializable {
    public final b04 A;
    public final u82 z;

    public xw(u82 u82Var, b04 b04Var) {
        this.z = u82Var;
        this.A = b04Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u82 u82Var = this.z;
        return this.A.compare(u82Var.apply(obj), u82Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof xw) {
                xw xwVar = (xw) obj;
                if (this.z.equals(xwVar.z) && this.A.equals(xwVar.A)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A});
    }

    public final String toString() {
        return this.A + ".onResultOf(" + this.z + ")";
    }
}
