package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class psa {
    public static final zq1 a;

    static {
        int i = bpa.a;
        a = new zq1((byte) 28);
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj.equals(obj2)) {
            return true;
        }
        return false;
    }

    public static void b(Object obj, Object obj2) {
        iqa iqaVar = (iqa) obj;
        je6 je6Var = iqaVar.zzc;
        je6 je6Var2 = ((iqa) obj2).zzc;
        je6 je6Var3 = je6.e;
        if (!je6Var3.equals(je6Var2)) {
            if (je6Var3.equals(je6Var)) {
                je6Var.getClass();
                je6Var2.getClass();
                int[] copyOf = Arrays.copyOf(je6Var.a, 0);
                System.arraycopy(je6Var2.a, 0, copyOf, 0, 0);
                Object[] copyOf2 = Arrays.copyOf(je6Var.b, 0);
                System.arraycopy(je6Var2.b, 0, copyOf2, 0, 0);
                je6Var = new je6(copyOf, copyOf2, true);
            } else {
                je6Var.getClass();
                if (!je6Var2.equals(je6Var3)) {
                    if (je6Var.d) {
                        System.arraycopy(je6Var2.a, 0, je6Var.a, 0, 0);
                        System.arraycopy(je6Var2.b, 0, je6Var.b, 0, 0);
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        iqaVar.zzc = je6Var;
    }

    public static void c(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (z) {
                lpaVar.E(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                lpaVar.N(i3);
                while (i2 < list.size()) {
                    lpaVar.Q(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.J(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static void d(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof zpa) {
                zpa zpaVar = (zpa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < zpaVar.B; i4++) {
                        zpaVar.c(i4);
                        float f = zpaVar.A[i4];
                        i3 += 4;
                    }
                    lpaVar.N(i3);
                    while (i2 < zpaVar.B) {
                        zpaVar.c(i2);
                        lpaVar.O(Float.floatToRawIntBits(zpaVar.A[i2]));
                        i2++;
                    }
                    return;
                }
                while (i2 < zpaVar.B) {
                    zpaVar.c(i2);
                    lpaVar.H(i, Float.floatToRawIntBits(zpaVar.A[i2]));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Float) list.get(i6)).getClass();
                    i5 += 4;
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.O(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.H(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void e(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof kra) {
                kra kraVar = (kra) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < kraVar.B; i4++) {
                        i3 += lpa.T(kraVar.c(i4));
                    }
                    lpaVar.N(i3);
                    while (i2 < kraVar.B) {
                        lpaVar.P(kraVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < kraVar.B) {
                    lpaVar.I(i, kraVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += lpa.T(((Long) list.get(i6)).longValue());
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.P(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.I(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void f(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof kra) {
                kra kraVar = (kra) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < kraVar.B; i4++) {
                        i3 += lpa.T(kraVar.c(i4));
                    }
                    lpaVar.N(i3);
                    while (i2 < kraVar.B) {
                        lpaVar.P(kraVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < kraVar.B) {
                    lpaVar.I(i, kraVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += lpa.T(((Long) list.get(i6)).longValue());
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.P(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.I(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void g(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof kra) {
                kra kraVar = (kra) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < kraVar.B; i4++) {
                        long c = kraVar.c(i4);
                        i3 += lpa.T((c >> 63) ^ (c + c));
                    }
                    lpaVar.N(i3);
                    while (i2 < kraVar.B) {
                        long c2 = kraVar.c(i2);
                        lpaVar.P((c2 >> 63) ^ (c2 + c2));
                        i2++;
                    }
                    return;
                }
                while (i2 < kraVar.B) {
                    long c3 = kraVar.c(i2);
                    lpaVar.I(i, (c3 >> 63) ^ (c3 + c3));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    long longValue = ((Long) list.get(i6)).longValue();
                    i5 += lpa.T((longValue >> 63) ^ (longValue + longValue));
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    lpaVar.P((longValue2 >> 63) ^ (longValue2 + longValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                lpaVar.I(i, (longValue3 >> 63) ^ (longValue3 + longValue3));
                i2++;
            }
        }
    }

    public static void h(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof kra) {
                kra kraVar = (kra) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < kraVar.B; i4++) {
                        kraVar.c(i4);
                        i3 += 8;
                    }
                    lpaVar.N(i3);
                    while (i2 < kraVar.B) {
                        lpaVar.Q(kraVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < kraVar.B) {
                    lpaVar.J(i, kraVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.Q(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void i(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof kra) {
                kra kraVar = (kra) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < kraVar.B; i4++) {
                        kraVar.c(i4);
                        i3 += 8;
                    }
                    lpaVar.N(i3);
                    while (i2 < kraVar.B) {
                        lpaVar.Q(kraVar.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < kraVar.B) {
                    lpaVar.J(i, kraVar.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.Q(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.J(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void j(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        i3 += lpa.T(jqaVar.e(i4));
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        lpaVar.M(jqaVar.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    lpaVar.F(i, jqaVar.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += lpa.T(((Integer) list.get(i6)).intValue());
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.M(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.F(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void k(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        i3 += lpa.S(jqaVar.e(i4));
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        lpaVar.N(jqaVar.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    lpaVar.G(i, jqaVar.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += lpa.S(((Integer) list.get(i6)).intValue());
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.N(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.G(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void l(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        int e = jqaVar.e(i4);
                        i3 += lpa.S((e >> 31) ^ (e + e));
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        int e2 = jqaVar.e(i2);
                        lpaVar.N((e2 >> 31) ^ (e2 + e2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    int e3 = jqaVar.e(i2);
                    lpaVar.G(i, (e3 >> 31) ^ (e3 + e3));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    int intValue = ((Integer) list.get(i6)).intValue();
                    i5 += lpa.S((intValue >> 31) ^ (intValue + intValue));
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    lpaVar.N((intValue2 >> 31) ^ (intValue2 + intValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                lpaVar.G(i, (intValue3 >> 31) ^ (intValue3 + intValue3));
                i2++;
            }
        }
    }

    public static void m(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        jqaVar.e(i4);
                        i3 += 4;
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        lpaVar.O(jqaVar.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    lpaVar.H(i, jqaVar.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.O(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.H(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void n(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        jqaVar.e(i4);
                        i3 += 4;
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        lpaVar.O(jqaVar.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    lpaVar.H(i, jqaVar.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.O(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.H(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void o(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = 0;
            if (list instanceof jqa) {
                jqa jqaVar = (jqa) list;
                if (z) {
                    lpaVar.E(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < jqaVar.B; i4++) {
                        i3 += lpa.T(jqaVar.e(i4));
                    }
                    lpaVar.N(i3);
                    while (i2 < jqaVar.B) {
                        lpaVar.M(jqaVar.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < jqaVar.B) {
                    lpaVar.F(i, jqaVar.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                lpaVar.E(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += lpa.T(((Integer) list.get(i6)).intValue());
                }
                lpaVar.N(i5);
                while (i2 < list.size()) {
                    lpaVar.M(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                lpaVar.F(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void p(int i, List list, ku7 ku7Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            lpa lpaVar = (lpa) ku7Var.A;
            int i2 = lpaVar.j;
            byte[] bArr = lpaVar.i;
            int i3 = 0;
            if (z) {
                lpaVar.E(i, 2);
                int i4 = 0;
                for (int i5 = 0; i5 < list.size(); i5++) {
                    ((Boolean) list.get(i5)).getClass();
                    i4++;
                }
                lpaVar.N(i4);
                while (i3 < list.size()) {
                    byte booleanValue = ((Boolean) list.get(i3)).booleanValue();
                    int i6 = lpaVar.k;
                    int i7 = i6 + 1;
                    try {
                        bArr[i6] = booleanValue;
                        lpaVar.k = i7;
                        i3++;
                    } catch (IndexOutOfBoundsException e) {
                        throw new tl0(i7, i2, 1, e, (byte) 13);
                    }
                }
                return;
            }
            while (i3 < list.size()) {
                byte booleanValue2 = ((Boolean) list.get(i3)).booleanValue();
                lpaVar.N(i << 3);
                int i8 = lpaVar.k;
                int i9 = i8 + 1;
                try {
                    bArr[i8] = booleanValue2;
                    lpaVar.k = i9;
                    i3++;
                } catch (IndexOutOfBoundsException e2) {
                    throw new tl0(i9, i2, 1, e2, (byte) 13);
                }
            }
        }
    }

    public static int q(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof kra) {
            kra kraVar = (kra) list;
            int i2 = 0;
            while (i < size) {
                i2 += lpa.T(kraVar.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += lpa.T(((Long) list.get(i)).longValue());
            i++;
        }
        return i3;
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof kra) {
            kra kraVar = (kra) list;
            int i2 = 0;
            while (i < size) {
                i2 += lpa.T(kraVar.c(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += lpa.T(((Long) list.get(i)).longValue());
            i++;
        }
        return i3;
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof kra) {
            kra kraVar = (kra) list;
            int i2 = 0;
            while (i < size) {
                long c = kraVar.c(i);
                i2 += lpa.T((c >> 63) ^ (c + c));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            long longValue = ((Long) list.get(i)).longValue();
            i3 += lpa.T((longValue >> 63) ^ (longValue + longValue));
            i++;
        }
        return i3;
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof jqa) {
            jqa jqaVar = (jqa) list;
            int i2 = 0;
            while (i < size) {
                i2 += lpa.T(jqaVar.e(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += lpa.T(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof jqa) {
            jqa jqaVar = (jqa) list;
            int i2 = 0;
            while (i < size) {
                i2 += lpa.T(jqaVar.e(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += lpa.T(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof jqa) {
            jqa jqaVar = (jqa) list;
            int i2 = 0;
            while (i < size) {
                i2 += lpa.S(jqaVar.e(i));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += lpa.S(((Integer) list.get(i)).intValue());
            i++;
        }
        return i3;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof jqa) {
            jqa jqaVar = (jqa) list;
            int i2 = 0;
            while (i < size) {
                int e = jqaVar.e(i);
                i2 += lpa.S((e >> 31) ^ (e + e));
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            int intValue = ((Integer) list.get(i)).intValue();
            i3 += lpa.S((intValue >> 31) ^ (intValue + intValue));
            i++;
        }
        return i3;
    }

    public static int x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (lpa.S(i << 3) + 4) * size;
    }

    public static int y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (lpa.S(i << 3) + 8) * size;
    }
}
