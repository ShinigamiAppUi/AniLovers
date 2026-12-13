package defpackage;

import java.io.Serializable;
import java.util.List;

/* loaded from: classes.dex */
public final class h74 implements g74, Serializable {
    public final List z;

    public h74(List list) {
        this.z = list;
    }

    @Override // defpackage.g74
    public final boolean apply(Object obj) {
        int i = 0;
        while (true) {
            List list = this.z;
            if (i < list.size()) {
                if (!((g74) list.get(i)).apply(obj)) {
                    return false;
                }
                i++;
            } else {
                return true;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h74) {
            return this.z.equals(((h74) obj).z);
        }
        return false;
    }

    public final int hashCode() {
        return this.z.hashCode() + 306654252;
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
