package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class v81 {
    public final String a;
    public final ne2 b;

    public v81(Set set, ne2 ne2Var) {
        this.a = b(set);
        this.b = ne2Var;
    }

    public static String b(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ym ymVar = (ym) it.next();
            sb.append(ymVar.a);
            sb.append('/');
            sb.append(ymVar.b);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    public final String a() {
        Set unmodifiableSet;
        Set unmodifiableSet2;
        ne2 ne2Var = this.b;
        synchronized (((HashSet) ne2Var.z)) {
            unmodifiableSet = Collections.unmodifiableSet((HashSet) ne2Var.z);
        }
        boolean isEmpty = unmodifiableSet.isEmpty();
        String str = this.a;
        if (isEmpty) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(' ');
        synchronized (((HashSet) ne2Var.z)) {
            unmodifiableSet2 = Collections.unmodifiableSet((HashSet) ne2Var.z);
        }
        sb.append(b(unmodifiableSet2));
        return sb.toString();
    }
}
