package defpackage;

import java.io.Serializable;
import java.util.List;

/* loaded from: classes.dex */
public final class q79 implements Serializable, p79 {
    public final List z;

    public final boolean equals(Object obj) {
        if (obj instanceof q79) {
            return this.z.equals(((q79) obj).z);
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode() + 306654252;
    }

    @Override // defpackage.p79
    public final boolean k(Object obj) {
        int i = 0;
        while (true) {
            List list = this.z;
            if (i < list.size()) {
                if (!((p79) list.get(i)).k(obj)) {
                    return false;
                }
                i++;
            } else {
                return true;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Predicates.and(");
        boolean z = true;
        for (Object obj : this.z) {
            if (!z) {
                sb.append(',');
            }
            sb.append(obj);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }
}
