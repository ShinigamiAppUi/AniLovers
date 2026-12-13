package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class pp6 extends uk6 {
    public long A;
    public long[] B;
    public long[] C;

    public static String b2(ol8 ol8Var) {
        int J = ol8Var.J();
        int i = ol8Var.b;
        ol8Var.E(J);
        return new String(ol8Var.a, i, J);
    }

    public static HashMap c2(ol8 ol8Var) {
        int h = ol8Var.h();
        HashMap hashMap = new HashMap(h);
        for (int i = 0; i < h; i++) {
            String b2 = b2(ol8Var);
            Serializable d2 = d2(ol8Var.I(), ol8Var);
            if (d2 != null) {
                hashMap.put(b2, d2);
            }
        }
        return hashMap;
    }

    public static Serializable d2(int i, ol8 ol8Var) {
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
                                Date date = new Date((long) Double.longBitsToDouble(ol8Var.d()));
                                ol8Var.E(2);
                                return date;
                            }
                            int h = ol8Var.h();
                            ArrayList arrayList = new ArrayList(h);
                            for (int i2 = 0; i2 < h; i2++) {
                                Serializable d2 = d2(ol8Var.I(), ol8Var);
                                if (d2 != null) {
                                    arrayList.add(d2);
                                }
                            }
                            return arrayList;
                        }
                        return c2(ol8Var);
                    }
                    HashMap hashMap = new HashMap();
                    while (true) {
                        String b2 = b2(ol8Var);
                        int I = ol8Var.I();
                        if (I == 9) {
                            return hashMap;
                        }
                        Serializable d22 = d2(I, ol8Var);
                        if (d22 != null) {
                            hashMap.put(b2, d22);
                        }
                    }
                } else {
                    return b2(ol8Var);
                }
            } else {
                if (ol8Var.I() == 1) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        } else {
            return Double.valueOf(Double.longBitsToDouble(ol8Var.d()));
        }
    }
}
