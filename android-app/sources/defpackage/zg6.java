package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class zg6 extends ah6 {
    public final Map b;

    public zg6(p11 p11Var, p11 p11Var2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, p11Var);
        d(linkedHashMap, p11Var2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((qe6) entry.getKey()).c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, p11 p11Var) {
        for (int i = 0; i < p11Var.H(); i++) {
            qe6 J = p11Var.J(i);
            Object obj = linkedHashMap.get(J);
            boolean z = J.c;
            Class cls = J.b;
            if (z) {
                List list = (List) obj;
                if (list == null) {
                    list = new ArrayList();
                    linkedHashMap.put(J, list);
                }
                list.add(cls.cast(p11Var.L(i)));
            } else {
                linkedHashMap.put(J, cls.cast(p11Var.L(i)));
            }
        }
    }

    @Override // defpackage.ah6
    public final void a(ig6 ig6Var, yf6 yf6Var) {
        for (Map.Entry entry : this.b.entrySet()) {
            qe6 qe6Var = (qe6) entry.getKey();
            Object value = entry.getValue();
            if (qe6Var.c) {
                ig6Var.b(qe6Var, ((List) value).iterator(), yf6Var);
            } else {
                ig6Var.a(qe6Var, value, yf6Var);
            }
        }
    }

    @Override // defpackage.ah6
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.ah6
    public final Set c() {
        return this.b.keySet();
    }
}
