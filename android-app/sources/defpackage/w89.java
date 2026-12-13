package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class w89 extends na9 implements Serializable {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = (Integer) obj2;
        Integer num2 = (Integer) obj;
        if (num2.intValue() == -1) {
            if (num.intValue() != -1) {
                return -1;
            }
            return 0;
        }
        if (num.intValue() == -1) {
            return 1;
        }
        return num2.intValue() - num.intValue();
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this || (obj instanceof w89)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return k85.G.hashCode();
    }

    public final String toString() {
        return k85.G.toString();
    }
}
