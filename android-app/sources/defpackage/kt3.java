package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class kt3 {
    public final List a;
    public final int b;

    public kt3(int i, List list) {
        this.a = list;
        this.b = i;
        if (!list.isEmpty() || i != -1) {
            if (!list.isEmpty()) {
                int size = list.size();
                if (i >= 0 && i < size) {
                    return;
                }
            }
            StringBuilder o = lv0.o("Invalid 'NavigationEventHistory' state:  'currentIndex' must be within the bounds of 'mergedHistory' (or -1 if empty). Received: currentIndex = '", "', bounds = '", i);
            o.append(cd2.l(list));
            o.append("'.");
            throw new IllegalArgumentException(o.toString().toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kt3.class != obj.getClass()) {
            return false;
        }
        kt3 kt3Var = (kt3) obj;
        if (this.b == kt3Var.b && lu2.b(this.a, kt3Var.a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b * 31);
    }

    public final String toString() {
        return "NavigationEventHistory(currentIndex=" + this.b + ", mergedHistory=" + this.a + ')';
    }

    public kt3() {
        this(-1, ok1.z);
    }
}
