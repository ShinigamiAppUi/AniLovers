package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class h94 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap hashMap = new HashMap();
        b = hashMap;
        hashMap.put(e94.z, 0);
        hashMap.put(e94.A, 1);
        hashMap.put(e94.B, 2);
        for (e94 e94Var : hashMap.keySet()) {
            a.append(((Integer) b.get(e94Var)).intValue(), e94Var);
        }
    }

    public static int a(e94 e94Var) {
        Integer num = (Integer) b.get(e94Var);
        if (num != null) {
            return num.intValue();
        }
        uq1.i("PriorityMapping is missing known Priority value ", e94Var);
        return 0;
    }

    public static e94 b(int i) {
        e94 e94Var = (e94) a.get(i);
        if (e94Var != null) {
            return e94Var;
        }
        yh.l(sm4.o(i, "Unknown Priority for value "));
        return null;
    }
}
