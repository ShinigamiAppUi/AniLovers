package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class w06 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Map I = mc3.I(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = I.values().iterator();
        while (it.hasNext()) {
            ((q06) it.next()).b();
        }
    }

    public final String toString() {
        String c = wi4.a(w06.class).c();
        if (c == null) {
            c = "ViewModelStore";
        }
        int hashCode = hashCode();
        gx5.e(16);
        String num = Integer.toString(hashCode, 16);
        num.getClass();
        return c + "@" + num + "(keys=" + dm0.F0(this.a.keySet()) + ")";
    }
}
