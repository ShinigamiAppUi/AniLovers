package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public abstract class mc3 extends j18 {
    public static Object E(Object obj, Map map) {
        map.getClass();
        if (map instanceof ec3) {
            return ((ec3) map).c();
        }
        Object obj2 = map.get(obj);
        if (obj2 == null && !map.containsKey(obj)) {
            throw new NoSuchElementException("Key " + obj + " is missing in the map.");
        }
        return obj2;
    }

    public static int F(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map G(q04... q04VarArr) {
        if (q04VarArr.length > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(F(q04VarArr.length));
            for (q04 q04Var : q04VarArr) {
                linkedHashMap.put(q04Var.z, q04Var.A);
            }
            return linkedHashMap;
        }
        return pk1.z;
    }

    public static Map H(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            int i = 0;
            if (size != 1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(F(arrayList.size()));
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj = arrayList.get(i);
                    i++;
                    q04 q04Var = (q04) obj;
                    linkedHashMap.put(q04Var.z, q04Var.A);
                }
                return linkedHashMap;
            }
            q04 q04Var2 = (q04) arrayList.get(0);
            q04Var2.getClass();
            Map singletonMap = Collections.singletonMap(q04Var2.z, q04Var2.A);
            singletonMap.getClass();
            return singletonMap;
        }
        return pk1.z;
    }

    public static Map I(Map map) {
        map.getClass();
        int size = map.size();
        if (size != 0) {
            if (size != 1) {
                return new LinkedHashMap(map);
            }
            Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
            Map singletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
            singletonMap.getClass();
            return singletonMap;
        }
        return pk1.z;
    }
}
