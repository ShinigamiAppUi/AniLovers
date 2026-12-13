package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class xt4 {
    public static final Class a;
    public static final ar1 b;

    static {
        Class<?> cls;
        Class cls2 = t7.a;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new ar1((byte) 22);
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof dt2) {
            dt2 dt2Var = (dt2) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.e(dt2Var.f(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.e(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (sl0.c(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (sl0.c(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof dt2) {
            dt2 dt2Var = (dt2) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.e(dt2Var.f(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.e(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += sl0.e(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof dt2) {
            dt2 dt2Var = (dt2) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.b(dt2Var.f(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.b(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += sl0.e((longValue >> 63) ^ (longValue << 1));
        }
        return i;
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof dt2) {
            dt2 dt2Var = (dt2) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.d(dt2Var.f(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.d(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += sl0.e(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void j(ar1 ar1Var, Object obj, Object obj2) {
        ar1Var.getClass();
        db2 db2Var = (db2) obj;
        uu5 uu5Var = db2Var.unknownFields;
        uu5 uu5Var2 = ((db2) obj2).unknownFields;
        uu5 uu5Var3 = uu5.f;
        if (!uu5Var3.equals(uu5Var2)) {
            if (uu5Var3.equals(uu5Var)) {
                int i = uu5Var.a + uu5Var2.a;
                int[] copyOf = Arrays.copyOf(uu5Var.b, i);
                System.arraycopy(uu5Var2.b, 0, copyOf, uu5Var.a, uu5Var2.a);
                Object[] copyOf2 = Arrays.copyOf(uu5Var.c, i);
                System.arraycopy(uu5Var2.c, 0, copyOf2, uu5Var.a, uu5Var2.a);
                uu5Var = new uu5(i, copyOf, copyOf2, true);
            } else {
                uu5Var.getClass();
                if (!uu5Var2.equals(uu5Var3)) {
                    if (uu5Var.e) {
                        int i2 = uu5Var.a + uu5Var2.a;
                        int[] iArr = uu5Var.b;
                        if (i2 > iArr.length) {
                            int i3 = uu5Var.a;
                            int i4 = (i3 / 2) + i3;
                            if (i4 < i2) {
                                i4 = i2;
                            }
                            if (i4 < 8) {
                                i4 = 8;
                            }
                            uu5Var.b = Arrays.copyOf(iArr, i4);
                            uu5Var.c = Arrays.copyOf(uu5Var.c, i4);
                        }
                        System.arraycopy(uu5Var2.b, 0, uu5Var.b, uu5Var.a, uu5Var2.a);
                        System.arraycopy(uu5Var2.c, 0, uu5Var.c, uu5Var.a, uu5Var2.a);
                        uu5Var.a = i2;
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        db2Var.unknownFields = uu5Var;
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            if (obj == null || !obj.equals(obj2)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public static void l(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            if (z) {
                sl0Var.n(i, 2);
                int i2 = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    ((Boolean) list.get(i3)).getClass();
                    i2++;
                }
                sl0Var.p(i2);
                for (int i4 = 0; i4 < list.size(); i4++) {
                    sl0Var.f(((Boolean) list.get(i4)).booleanValue() ? (byte) 1 : (byte) 0);
                }
                return;
            }
            for (int i5 = 0; i5 < list.size(); i5++) {
                boolean booleanValue = ((Boolean) list.get(i5)).booleanValue();
                sl0Var.n(i, 0);
                sl0Var.f(booleanValue ? (byte) 1 : (byte) 0);
            }
        }
    }

    public static void m(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z) {
                sl0Var.n(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.p(i3);
                while (i2 < list.size()) {
                    sl0Var.j(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long doubleToRawLongBits = Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue());
                sl0Var.n(i, 1);
                sl0Var.j(doubleToRawLongBits);
                i2++;
            }
        }
    }

    public static void n(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        i3 += sl0.e(dt2Var.f(i4));
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        sl0Var.l(dt2Var.f(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    sl0Var.k(i, dt2Var.f(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.e(((Integer) list.get(i6)).intValue());
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    sl0Var.l(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.k(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void o(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        dt2Var.f(i4);
                        i3 += 4;
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        sl0Var.i(dt2Var.f(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    sl0Var.h(i, dt2Var.f(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    sl0Var.i(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.h(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void p(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z) {
                sl0Var.n(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.p(i3);
                while (i2 < list.size()) {
                    sl0Var.j(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                sl0Var.n(i, 1);
                sl0Var.j(longValue);
                i2++;
            }
        }
    }

    public static void q(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z) {
                sl0Var.n(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                sl0Var.p(i3);
                while (i2 < list.size()) {
                    sl0Var.i(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.h(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void r(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        i3 += sl0.e(dt2Var.f(i4));
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        sl0Var.l(dt2Var.f(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    sl0Var.k(i, dt2Var.f(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.e(((Integer) list.get(i6)).intValue());
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    sl0Var.l(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.k(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void s(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            if (z) {
                sl0Var.n(i, 2);
                int i2 = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    i2 += sl0.e(((Long) list.get(i3)).longValue());
                }
                sl0Var.p(i2);
                for (int i4 = 0; i4 < list.size(); i4++) {
                    sl0Var.q(((Long) list.get(i4)).longValue());
                }
                return;
            }
            for (int i5 = 0; i5 < list.size(); i5++) {
                long longValue = ((Long) list.get(i5)).longValue();
                sl0Var.n(i, 0);
                sl0Var.q(longValue);
            }
        }
    }

    public static void t(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        dt2Var.f(i4);
                        i3 += 4;
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        sl0Var.i(dt2Var.f(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    sl0Var.h(i, dt2Var.f(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    sl0Var.i(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.h(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void u(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z) {
                sl0Var.n(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.p(i3);
                while (i2 < list.size()) {
                    sl0Var.j(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                sl0Var.n(i, 1);
                sl0Var.j(longValue);
                i2++;
            }
        }
    }

    public static void v(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        i3 += sl0.b(dt2Var.f(i4));
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        int f = dt2Var.f(i2);
                        sl0Var.p((f >> 31) ^ (f << 1));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    int f2 = dt2Var.f(i2);
                    sl0Var.o(i, (f2 >> 31) ^ (f2 << 1));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.b(((Integer) list.get(i6)).intValue());
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    int intValue = ((Integer) list.get(i2)).intValue();
                    sl0Var.p((intValue >> 31) ^ (intValue << 1));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue2 = ((Integer) list.get(i2)).intValue();
                sl0Var.o(i, (intValue2 >> 31) ^ (intValue2 << 1));
                i2++;
            }
        }
    }

    public static void w(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            if (z) {
                sl0Var.n(i, 2);
                int i2 = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    long longValue = ((Long) list.get(i3)).longValue();
                    i2 += sl0.e((longValue >> 63) ^ (longValue << 1));
                }
                sl0Var.p(i2);
                for (int i4 = 0; i4 < list.size(); i4++) {
                    long longValue2 = ((Long) list.get(i4)).longValue();
                    sl0Var.q((longValue2 >> 63) ^ (longValue2 << 1));
                }
                return;
            }
            for (int i5 = 0; i5 < list.size(); i5++) {
                long longValue3 = ((Long) list.get(i5)).longValue();
                sl0Var.n(i, 0);
                sl0Var.q((longValue3 >> 63) ^ (longValue3 << 1));
            }
        }
    }

    public static void x(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            boolean z2 = list instanceof dt2;
            sl0 sl0Var = (sl0) ne2Var.z;
            int i2 = 0;
            if (z2) {
                dt2 dt2Var = (dt2) list;
                if (z) {
                    sl0Var.n(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < dt2Var.B; i4++) {
                        i3 += sl0.d(dt2Var.f(i4));
                    }
                    sl0Var.p(i3);
                    while (i2 < dt2Var.B) {
                        sl0Var.p(dt2Var.f(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < dt2Var.B) {
                    sl0Var.o(i, dt2Var.f(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.n(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.d(((Integer) list.get(i6)).intValue());
                }
                sl0Var.p(i5);
                while (i2 < list.size()) {
                    sl0Var.p(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.o(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void y(int i, List list, ne2 ne2Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) ne2Var.z;
            if (z) {
                sl0Var.n(i, 2);
                int i2 = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    i2 += sl0.e(((Long) list.get(i3)).longValue());
                }
                sl0Var.p(i2);
                for (int i4 = 0; i4 < list.size(); i4++) {
                    sl0Var.q(((Long) list.get(i4)).longValue());
                }
                return;
            }
            for (int i5 = 0; i5 < list.size(); i5++) {
                long longValue = ((Long) list.get(i5)).longValue();
                sl0Var.n(i, 0);
                sl0Var.q(longValue);
            }
        }
    }
}
