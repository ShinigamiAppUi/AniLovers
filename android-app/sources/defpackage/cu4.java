package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class cu4 extends uk6 {
    public long A;
    public long[] B;
    public long[] C;

    public static Serializable b2(int i, m14 m14Var) {
        if (i != 0) {
            boolean z = false;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 8) {
                            if (i != 10) {
                                if (i != 11) {
                                    return null;
                                }
                                Date date = new Date((long) Double.longBitsToDouble(m14Var.u()));
                                m14Var.O(2);
                                return date;
                            }
                            int E = m14Var.E();
                            ArrayList arrayList = new ArrayList(E);
                            for (int i2 = 0; i2 < E; i2++) {
                                Serializable b2 = b2(m14Var.A(), m14Var);
                                if (b2 != null) {
                                    arrayList.add(b2);
                                }
                            }
                            return arrayList;
                        }
                        return c2(m14Var);
                    }
                    HashMap hashMap = new HashMap();
                    while (true) {
                        String d2 = d2(m14Var);
                        int A = m14Var.A();
                        if (A == 9) {
                            return hashMap;
                        }
                        Serializable b22 = b2(A, m14Var);
                        if (b22 != null) {
                            hashMap.put(d2, b22);
                        }
                    }
                } else {
                    return d2(m14Var);
                }
            } else {
                if (m14Var.A() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        } else {
            return Double.valueOf(Double.longBitsToDouble(m14Var.u()));
        }
    }

    public static HashMap c2(m14 m14Var) {
        int E = m14Var.E();
        HashMap hashMap = new HashMap(E);
        for (int i = 0; i < E; i++) {
            String d2 = d2(m14Var);
            Serializable b2 = b2(m14Var.A(), m14Var);
            if (b2 != null) {
                hashMap.put(d2, b2);
            }
        }
        return hashMap;
    }

    public static String d2(m14 m14Var) {
        int H = m14Var.H();
        int i = m14Var.b;
        m14Var.O(H);
        return new String(m14Var.a, i, H);
    }
}
