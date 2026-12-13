package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class yt4 {
    public static final Class a;
    public static final bla b;

    /* JADX WARN: Type inference failed for: r0v3, types: [bla, java.lang.Object] */
    static {
        Class<?> cls;
        Class cls2 = u7.a;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new Object();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ul0.m(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ul0.i(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ul0.i(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ul0.m(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ul0.m(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int intValue = ((Integer) list.get(i2)).intValue();
            i += ul0.k((intValue >> 31) ^ (intValue << 1));
        }
        return i;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += ul0.m((longValue >> 63) ^ (longValue << 1));
        }
        return i;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ul0.k(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ul0.m(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void k(bla blaVar, Object obj, Object obj2) {
        blaVar.getClass();
        eb2 eb2Var = (eb2) obj;
        vu5 vu5Var = eb2Var.unknownFields;
        vu5 vu5Var2 = ((eb2) obj2).unknownFields;
        vu5 vu5Var3 = vu5.f;
        if (!vu5Var3.equals(vu5Var2)) {
            if (vu5Var3.equals(vu5Var)) {
                int i = vu5Var.a + vu5Var2.a;
                int[] copyOf = Arrays.copyOf(vu5Var.b, i);
                System.arraycopy(vu5Var2.b, 0, copyOf, vu5Var.a, vu5Var2.a);
                Object[] copyOf2 = Arrays.copyOf(vu5Var.c, i);
                System.arraycopy(vu5Var2.c, 0, copyOf2, vu5Var.a, vu5Var2.a);
                vu5Var = new vu5(i, copyOf, copyOf2, true);
            } else {
                vu5Var.getClass();
                if (!vu5Var2.equals(vu5Var3)) {
                    if (vu5Var.e) {
                        int i2 = vu5Var.a + vu5Var2.a;
                        vu5Var.a(i2);
                        System.arraycopy(vu5Var2.b, 0, vu5Var.b, vu5Var.a, vu5Var2.a);
                        System.arraycopy(vu5Var2.c, 0, vu5Var.c, vu5Var.a, vu5Var2.a);
                        vu5Var.a = i2;
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        eb2Var.unknownFields = vu5Var;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            if (obj == null || !obj.equals(obj2)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public static void m(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.v(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.x(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
        }
    }

    public static void n(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.E(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.D(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static void o(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += ul0.m(((Integer) list.get(i4)).intValue());
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.H(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.F(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void p(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Integer) list.get(i4)).getClass();
                    i3 += 4;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.C(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void q(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.E(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void r(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.C(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.B(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void s(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += ul0.m(((Integer) list.get(i4)).intValue());
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.H(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.F(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void t(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += ul0.m(((Long) list.get(i4)).longValue());
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.R(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.P(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void u(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Integer) list.get(i4)).getClass();
                    i3 += 4;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.C(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.B(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void v(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.E(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.D(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void w(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    int intValue = ((Integer) list.get(i4)).intValue();
                    i3 += ul0.k((intValue >> 31) ^ (intValue << 1));
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    ul0Var.O((intValue2 >> 31) ^ (intValue2 << 1));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                ul0Var.N(i, (intValue3 >> 31) ^ (intValue3 << 1));
                i2++;
            }
        }
    }

    public static void x(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    long longValue = ((Long) list.get(i4)).longValue();
                    i3 += ul0.m((longValue >> 63) ^ (longValue << 1));
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    ul0Var.R((longValue2 >> 63) ^ (longValue2 << 1));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                ul0Var.P(i, (longValue3 >> 63) ^ (longValue3 << 1));
                i2++;
            }
        }
    }

    public static void y(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += ul0.k(((Integer) list.get(i4)).intValue());
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.O(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.N(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void z(int i, List list, yt3 yt3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ul0 ul0Var = (ul0) yt3Var.A;
            int i2 = 0;
            if (z) {
                ul0Var.M(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += ul0.m(((Long) list.get(i4)).longValue());
                }
                ul0Var.O(i3);
                while (i2 < list.size()) {
                    ul0Var.R(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ul0Var.P(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static Object j(Object obj, int i, tt2 tt2Var, Object obj2, bla blaVar) {
        return obj2;
    }
}
