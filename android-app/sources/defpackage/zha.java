package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class zha {
    public static final hea a;

    /* JADX WARN: Type inference failed for: r0v1, types: [hea, java.lang.Object] */
    static {
        int i = kca.a;
        a = new Object();
    }

    public static void a(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        int c = meaVar.c(i4);
                        i3 += wca.t((c >> 31) ^ (c + c));
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        int c2 = meaVar.c(i2);
                        wcaVar.L((c2 >> 31) ^ (c2 + c2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    int c3 = meaVar.c(i2);
                    wcaVar.K(i, (c3 >> 31) ^ (c3 + c3));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    int intValue = ((Integer) list.get(i6)).intValue();
                    i5 += wca.t((intValue >> 31) ^ (intValue + intValue));
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    wcaVar.L((intValue2 >> 31) ^ (intValue2 + intValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                wcaVar.K(i, (intValue3 >> 31) ^ (intValue3 + intValue3));
                i2++;
            }
        }
    }

    public static void b(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    long longValue = ((Long) list.get(i4)).longValue();
                    i3 += wca.u((longValue >> 63) ^ (longValue + longValue));
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    wcaVar.N((longValue2 >> 63) ^ (longValue2 + longValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                wcaVar.M(i, (longValue3 >> 63) ^ (longValue3 + longValue3));
                i2++;
            }
        }
    }

    public static void c(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        i3 += wca.t(meaVar.c(i4));
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        wcaVar.L(meaVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    wcaVar.K(i, meaVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += wca.t(((Integer) list.get(i6)).intValue());
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    wcaVar.L(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.K(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void d(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += wca.u(((Long) list.get(i4)).longValue());
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.N(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.M(i, ((Long) list.get(i2)).longValue());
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
        if (list instanceof mea) {
            mea meaVar = (mea) list;
            int i2 = 0;
            while (i < size) {
                i2 += wca.u(meaVar.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += wca.u(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (wca.t(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (wca.t(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof mea) {
            mea meaVar = (mea) list;
            int i2 = 0;
            while (i < size) {
                i2 += wca.u(meaVar.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += wca.u(((Integer) list.get(i)).intValue());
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
            i += wca.u(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof mea) {
            mea meaVar = (mea) list;
            int i2 = 0;
            while (i < size) {
                int c = meaVar.c(i);
                i2 += wca.t((c >> 31) ^ (c + c));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            int intValue = ((Integer) list.get(i)).intValue();
            i3 += wca.t((intValue >> 31) ^ (intValue + intValue));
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
            i += wca.u((longValue >> 63) ^ (longValue + longValue));
        }
        return i;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof mea) {
            mea meaVar = (mea) list;
            int i2 = 0;
            while (i < size) {
                i2 += wca.t(meaVar.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += wca.t(((Integer) list.get(i)).intValue());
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
            i += wca.u(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static void o(Object obj, Object obj2) {
        kea keaVar = (kea) obj;
        xia xiaVar = keaVar.zzc;
        xia xiaVar2 = ((kea) obj2).zzc;
        xia xiaVar3 = xia.e;
        if (!xiaVar3.equals(xiaVar2)) {
            if (xiaVar3.equals(xiaVar)) {
                xiaVar.getClass();
                xiaVar2.getClass();
                int[] copyOf = Arrays.copyOf(xiaVar.a, 0);
                System.arraycopy(xiaVar2.a, 0, copyOf, 0, 0);
                Object[] copyOf2 = Arrays.copyOf(xiaVar.b, 0);
                System.arraycopy(xiaVar2.b, 0, copyOf2, 0, 0);
                xiaVar = new xia(copyOf, copyOf2, true);
            } else {
                xiaVar.getClass();
                if (!xiaVar2.equals(xiaVar3)) {
                    if (xiaVar.d) {
                        System.arraycopy(xiaVar2.a, 0, xiaVar.a, 0, 0);
                        System.arraycopy(xiaVar2.b, 0, xiaVar.b, 0, 0);
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        keaVar.zzc = xiaVar;
    }

    public static void p(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            byte[] bArr = wcaVar.P;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    byte booleanValue = ((Boolean) list.get(i2)).booleanValue();
                    if (wcaVar.R == wcaVar.Q) {
                        wcaVar.v();
                    }
                    int i5 = wcaVar.R;
                    bArr[i5] = booleanValue;
                    wcaVar.R = i5 + 1;
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                byte booleanValue2 = ((Boolean) list.get(i2)).booleanValue();
                wcaVar.w(11);
                wcaVar.z(i << 3);
                int i6 = wcaVar.R;
                bArr[i6] = booleanValue2;
                wcaVar.R = i6 + 1;
                i2++;
            }
        }
    }

    public static void q(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.F(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.E(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static void r(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        i3 += wca.u(meaVar.c(i4));
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        wcaVar.H(meaVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    wcaVar.G(i, meaVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += wca.u(((Integer) list.get(i6)).intValue());
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    wcaVar.H(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.G(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void s(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        meaVar.c(i4);
                        i3 += 4;
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        wcaVar.D(meaVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    wcaVar.C(i, meaVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    wcaVar.D(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void t(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.F(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void u(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.D(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.C(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void v(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        i3 += wca.u(meaVar.c(i4));
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        wcaVar.H(meaVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    wcaVar.G(i, meaVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += wca.u(((Integer) list.get(i6)).intValue());
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    wcaVar.H(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.G(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void w(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    i3 += wca.u(((Long) list.get(i4)).longValue());
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.N(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.M(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void x(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (list instanceof mea) {
                mea meaVar = (mea) list;
                if (z) {
                    wcaVar.J(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < meaVar.B; i4++) {
                        meaVar.c(i4);
                        i3 += 4;
                    }
                    wcaVar.L(i3);
                    while (i2 < meaVar.B) {
                        wcaVar.D(meaVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < meaVar.B) {
                    wcaVar.C(i, meaVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                wcaVar.J(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                wcaVar.L(i5);
                while (i2 < list.size()) {
                    wcaVar.D(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void y(int i, List list, ld8 ld8Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            wca wcaVar = (wca) ld8Var.A;
            int i2 = 0;
            if (z) {
                wcaVar.J(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Long) list.get(i4)).getClass();
                    i3 += 8;
                }
                wcaVar.L(i3);
                while (i2 < list.size()) {
                    wcaVar.F(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                wcaVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }
}
