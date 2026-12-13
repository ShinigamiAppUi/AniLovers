package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class xz4 extends od5 implements p82 {
    public /* synthetic */ mq3 A;
    public /* synthetic */ a05 z;

    /* JADX WARN: Type inference failed for: r1v1, types: [od5, xz4] */
    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        ?? od5Var = new od5(3, (wu0) obj3);
        od5Var.z = (a05) obj;
        od5Var.A = (mq3) obj2;
        return od5Var.invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        a05 a05Var = this.z;
        mq3 mq3Var = this.A;
        bd2.l(obj);
        Set keySet = mq3Var.a().keySet();
        ArrayList arrayList = new ArrayList(em0.Q(keySet, 10));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((u74) it.next()).a);
        }
        Map<String, ?> all = a05Var.a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            boolean z = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = a05Var.b;
            if (set != null) {
                z = set.contains(key);
            }
            if (z) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mc3.F(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = dm0.F0((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        mq3 mq3Var2 = new mq3(new LinkedHashMap(mq3Var.a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                mq3Var2.d(new u74(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                mq3Var2.d(new u74(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                mq3Var2.d(new u74(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                mq3Var2.d(new u74(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                mq3Var2.d(new u74(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                mq3Var2.d(new u74(str), (Set) value2);
            }
        }
        return new mq3(new LinkedHashMap(mq3Var2.a()), true);
    }
}
