package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class or9 {
    public static final rg9 a;

    static {
        int i = en8.a;
        a = new rg9((byte) 18);
    }

    public static void a(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        int c = s49Var.c(i4);
                        i3 += sl0.G((c >> 31) ^ (c + c));
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        int c2 = s49Var.c(i2);
                        sl0Var.D((c2 >> 31) ^ (c2 + c2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    int c3 = s49Var.c(i2);
                    sl0Var.C(i, (c3 >> 31) ^ (c3 + c3));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    int intValue = ((Integer) list.get(i6)).intValue();
                    i5 += sl0.G((intValue >> 31) ^ (intValue + intValue));
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    sl0Var.D((intValue2 >> 31) ^ (intValue2 + intValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                sl0Var.C(i, (intValue3 >> 31) ^ (intValue3 + intValue3));
                i2++;
            }
        }
    }

    public static void b(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    long longValue = ((Long) list.get(i4)).longValue();
                    i3 += sl0.H((longValue >> 63) ^ (longValue + longValue));
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    sl0Var.F((longValue2 >> 63) ^ (longValue2 + longValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                sl0Var.E(i, (longValue3 >> 63) ^ (longValue3 + longValue3));
                i2++;
            }
        }
    }

    public static void c(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        i3 += sl0.G(s49Var.c(i4));
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        sl0Var.D(s49Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    sl0Var.C(i, s49Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.G(((Integer) list.get(i6)).intValue());
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    sl0Var.D(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void d(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += sl0.H(((Long) list.get(i4)).longValue());
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.F(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj.equals(obj2)) {
            return true;
        }
        return false;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof s49) {
            s49 s49Var = (s49) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.H(s49Var.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.H(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (sl0.G(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (sl0.G(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof s49) {
            s49 s49Var = (s49) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.H(s49Var.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.H(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += sl0.H(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof s49) {
            s49 s49Var = (s49) list;
            int i2 = 0;
            while (i < size) {
                int c = s49Var.c(i);
                i2 += sl0.G((c >> 31) ^ (c + c));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            int intValue = ((Integer) list.get(i)).intValue();
            i3 += sl0.G((intValue >> 31) ^ (intValue + intValue));
            i++;
        }
        return i3;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += sl0.H((longValue >> 63) ^ (longValue + longValue));
        }
        return i;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof s49) {
            s49 s49Var = (s49) list;
            int i2 = 0;
            while (i < size) {
                i2 += sl0.G(s49Var.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += sl0.G(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += sl0.H(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void o(Object obj, Object obj2) {
        i49 i49Var = (i49) obj;
        zy9 zy9Var = i49Var.zzc;
        zy9 zy9Var2 = ((i49) obj2).zzc;
        zy9 zy9Var3 = zy9.f;
        if (!zy9Var3.equals(zy9Var2)) {
            if (zy9Var3.equals(zy9Var)) {
                int i = zy9Var.a + zy9Var2.a;
                int[] copyOf = Arrays.copyOf(zy9Var.b, i);
                System.arraycopy(zy9Var2.b, 0, copyOf, zy9Var.a, zy9Var2.a);
                Object[] copyOf2 = Arrays.copyOf(zy9Var.c, i);
                System.arraycopy(zy9Var2.c, 0, copyOf2, zy9Var.a, zy9Var2.a);
                zy9Var = new zy9(i, copyOf, copyOf2, true);
            } else {
                zy9Var.getClass();
                if (!zy9Var2.equals(zy9Var3)) {
                    if (zy9Var.e) {
                        int i2 = zy9Var.a + zy9Var2.a;
                        zy9Var.e(i2);
                        System.arraycopy(zy9Var2.b, 0, zy9Var.b, zy9Var.a, zy9Var2.a);
                        System.arraycopy(zy9Var2.c, 0, zy9Var.c, zy9Var.a, zy9Var2.a);
                        zy9Var.a = i2;
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        i49Var.zzc = zy9Var;
    }

    public static void p(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.t(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                sl0Var.D(i << 3);
                sl0Var.t(booleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
        }
    }

    public static void q(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.y(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.x(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static void r(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        i3 += sl0.H(s49Var.c(i4));
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        sl0Var.A(s49Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    sl0Var.z(i, s49Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.H(((Integer) list.get(i6)).intValue());
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    sl0Var.A(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.z(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void s(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        s49Var.c(i4);
                        i3 += 4;
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        sl0Var.w(s49Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    sl0Var.v(i, s49Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    sl0Var.w(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void t(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.y(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.x(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void u(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.w(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.v(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void v(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        i3 += sl0.H(s49Var.c(i4));
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        sl0Var.A(s49Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    sl0Var.z(i, s49Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += sl0.H(((Integer) list.get(i6)).intValue());
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    sl0Var.A(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.z(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void w(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += sl0.H(((Long) list.get(i4)).longValue());
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.F(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void x(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (list instanceof s49) {
                s49 s49Var = (s49) list;
                if (z) {
                    sl0Var.B(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < s49Var.B; i4++) {
                        s49Var.c(i4);
                        i3 += 4;
                    }
                    sl0Var.D(i3);
                    while (i2 < s49Var.B) {
                        sl0Var.w(s49Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < s49Var.B) {
                    sl0Var.v(i, s49Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                sl0Var.B(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                sl0Var.D(i5);
                while (i2 < list.size()) {
                    sl0Var.w(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void y(int i, List list, wm7 wm7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            sl0 sl0Var = (sl0) wm7Var.A;
            int i2 = 0;
            if (z) {
                sl0Var.B(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                sl0Var.D(i3);
                while (i2 < list.size()) {
                    sl0Var.y(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                sl0Var.x(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }
}
