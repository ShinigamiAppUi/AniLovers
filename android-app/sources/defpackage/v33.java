package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class v33 extends p {
    public final hz2 a;
    public final u33 b;

    public v33(hz2 hz2Var) {
        ta5 ta5Var = ta5.a;
        this.a = hz2Var;
        this.b = new u33(ta5.b, hz2Var.d());
    }

    @Override // defpackage.hz2
    public final void a(la5 la5Var, Object obj) {
        h(obj);
        u33 u33Var = this.b;
        la5 a = la5Var.a(u33Var);
        Iterator g = g(obj);
        int i = 0;
        while (g.hasNext()) {
            Map.Entry entry = (Map.Entry) g.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            a.o(u33Var, i, ta5.a, key);
            i += 2;
            a.o(u33Var, i2, this.a, value);
        }
        a.s(u33Var);
    }

    @Override // defpackage.hz2
    public final vv4 d() {
        return this.b;
    }

    @Override // defpackage.p
    public final Object e() {
        return new LinkedHashMap();
    }

    @Override // defpackage.p
    public final int f(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap.size() * 2;
    }

    @Override // defpackage.p
    public final Iterator g(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.p
    public final int h(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.p
    public final void j(vp0 vp0Var, int i, Object obj) {
        Object q;
        Map map = (Map) obj;
        map.getClass();
        ta5 ta5Var = ta5.a;
        u33 u33Var = this.b;
        Object q2 = vp0Var.q(u33Var, i, ta5Var, null);
        int e = vp0Var.e(u33Var);
        if (e == i + 1) {
            boolean containsKey = map.containsKey(q2);
            hz2 hz2Var = this.a;
            if (containsKey && !(hz2Var.d().e() instanceof a94)) {
                q = vp0Var.q(u33Var, e, hz2Var, mc3.E(q2, map));
            } else {
                q = vp0Var.q(u33Var, e, hz2Var, null);
            }
            map.put(q2, q);
            return;
        }
        yh.k(lv0.k("Value must follow key in a map, index for key: ", i, e, ", returned index for value: "));
    }

    @Override // defpackage.p
    public final Object k(Object obj) {
        throw null;
    }

    @Override // defpackage.p
    public final Object l(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        linkedHashMap.getClass();
        return linkedHashMap;
    }
}
