package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes.dex */
public abstract class c9a {
    public static volatile tz3 b;
    public static Method d;
    public static boolean e;
    public static Boolean g;
    public final /* synthetic */ byte a;
    public static final Object c = new Object();
    public static final a87 f = new a87((byte) 29);

    public /* synthetic */ c9a(byte b2) {
        this.a = b2;
    }

    public static oe9 A(int i) {
        int i2 = i - 2;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            return oe9.F;
                        }
                        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
                    }
                    return oe9.E;
                }
                return oe9.D;
            }
            return oe9.C;
        }
        return oe9.B;
    }

    public static void B(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof ou9) {
                ou9 ou9Var = (ou9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < ou9Var.B; i4++) {
                        i3 += (640 - (Long.numberOfLeadingZeros(ou9Var.c(i4)) * 9)) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < ou9Var.B) {
                        ot9Var.U0(ou9Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < ou9Var.B) {
                    ot9Var.B0(i, ou9Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i6)).longValue()) * 9)) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.U0(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.B0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static pe9 C(int i) {
        int i2 = i - 2;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                return pe9.G;
                            }
                            throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
                        }
                        return pe9.F;
                    }
                    return pe9.E;
                }
                return pe9.D;
            }
            return pe9.C;
        }
        return pe9.B;
    }

    public static void D(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof ou9) {
                ou9 ou9Var = (ou9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < ou9Var.B; i4++) {
                        i3 += (640 - (Long.numberOfLeadingZeros(ou9Var.c(i4)) * 9)) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < ou9Var.B) {
                        ot9Var.U0(ou9Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < ou9Var.B) {
                    ot9Var.B0(i, ou9Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i6)).longValue()) * 9)) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.U0(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.B0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static int E(pe9 pe9Var) {
        if (pe9Var != pe9.B) {
            if (pe9Var != pe9.C) {
                if (pe9Var != pe9.D) {
                    if (pe9Var != pe9.E) {
                        if (pe9Var != pe9.F) {
                            if (pe9Var == pe9.G) {
                                return 7;
                            }
                            throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(pe9Var.A));
                        }
                        return 6;
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    public static void F(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof ou9) {
                ou9 ou9Var = (ou9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < ou9Var.B; i4++) {
                        long c2 = ou9Var.c(i4);
                        i3 += rl0.e((c2 >> 63) ^ (c2 + c2), 9, 640) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < ou9Var.B) {
                        long c3 = ou9Var.c(i2);
                        ot9Var.U0((c3 >> 63) ^ (c3 + c3));
                        i2++;
                    }
                    return;
                }
                while (i2 < ou9Var.B) {
                    long c4 = ou9Var.c(i2);
                    ot9Var.B0(i, (c4 >> 63) ^ (c4 + c4));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    long longValue = ((Long) list.get(i6)).longValue();
                    i5 += rl0.e((longValue >> 63) ^ (longValue + longValue), 9, 640) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    ot9Var.U0((longValue2 >> 63) ^ (longValue2 + longValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                ot9Var.B0(i, (longValue3 >> 63) ^ (longValue3 + longValue3));
                i2++;
            }
        }
    }

    public static void G(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof ou9) {
                ou9 ou9Var = (ou9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < ou9Var.B; i4++) {
                        ou9Var.c(i4);
                        i3 += 8;
                    }
                    ot9Var.R0(i3);
                    while (i2 < ou9Var.B) {
                        ot9Var.V0(ou9Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < ou9Var.B) {
                    ot9Var.C0(i, ou9Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.V0(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.C0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void H(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof ou9) {
                ou9 ou9Var = (ou9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < ou9Var.B; i4++) {
                        ou9Var.c(i4);
                        i3 += 8;
                    }
                    ot9Var.R0(i3);
                    while (i2 < ou9Var.B) {
                        ot9Var.V0(ou9Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < ou9Var.B) {
                    ot9Var.C0(i, ou9Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.V0(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.C0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void I(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        i3 += rl0.e(yt9Var.e(i4), 9, 640) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        ot9Var.Q0(yt9Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    ot9Var.x0(i, yt9Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += rl0.e(((Integer) list.get(i6)).intValue(), 9, 640) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.Q0(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.x0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void J(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        i3 += (352 - (Integer.numberOfLeadingZeros(yt9Var.e(i4)) * 9)) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        ot9Var.R0(yt9Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    ot9Var.z0(i, yt9Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i6)).intValue()) * 9)) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.R0(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.z0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void K(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        int e2 = yt9Var.e(i4);
                        i3 += lv0.c((e2 >> 31) ^ (e2 + e2), 9, 352) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        int e3 = yt9Var.e(i2);
                        ot9Var.R0((e3 >> 31) ^ (e3 + e3));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    int e4 = yt9Var.e(i2);
                    ot9Var.z0(i, (e4 >> 31) ^ (e4 + e4));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    int intValue = ((Integer) list.get(i6)).intValue();
                    i5 += lv0.c((intValue >> 31) ^ (intValue + intValue), 9, 352) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    ot9Var.R0((intValue2 >> 31) ^ (intValue2 + intValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                ot9Var.z0(i, (intValue3 >> 31) ^ (intValue3 + intValue3));
                i2++;
            }
        }
    }

    public static void L(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        yt9Var.e(i4);
                        i3 += 4;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        ot9Var.T0(yt9Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    ot9Var.A0(i, yt9Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.T0(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.A0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void M(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        yt9Var.e(i4);
                        i3 += 4;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        ot9Var.T0(yt9Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    ot9Var.A0(i, yt9Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.T0(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.A0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void N(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (list instanceof yt9) {
                yt9 yt9Var = (yt9) list;
                if (z) {
                    ot9Var.w0(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < yt9Var.B; i4++) {
                        i3 += rl0.e(yt9Var.e(i4), 9, 640) >>> 6;
                    }
                    ot9Var.R0(i3);
                    while (i2 < yt9Var.B) {
                        ot9Var.Q0(yt9Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < yt9Var.B) {
                    ot9Var.x0(i, yt9Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                ot9Var.w0(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += rl0.e(((Integer) list.get(i6)).intValue(), 9, 640) >>> 6;
                }
                ot9Var.R0(i5);
                while (i2 < list.size()) {
                    ot9Var.Q0(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.x0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void O(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (z) {
                ot9Var.w0(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                ot9Var.R0(i3);
                while (i2 < list.size()) {
                    ot9Var.O0(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.E0(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
        }
    }

    public static int P(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof ou9) {
            ou9 ou9Var = (ou9) list;
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(ou9Var.c(i)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    public static int Q(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof ou9) {
            ou9 ou9Var = (ou9) list;
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(ou9Var.c(i)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    public static int R(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof ou9) {
            ou9 ou9Var = (ou9) list;
            int i2 = 0;
            while (i < size) {
                long c2 = ou9Var.c(i);
                i2 += rl0.e((c2 >> 63) ^ (c2 + c2), 9, 640) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            long longValue = ((Long) list.get(i)).longValue();
            i3 += rl0.e((longValue >> 63) ^ (longValue + longValue), 9, 640) >>> 6;
            i++;
        }
        return i3;
    }

    public static int S(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof yt9) {
            yt9 yt9Var = (yt9) list;
            int i2 = 0;
            while (i < size) {
                i2 += rl0.e(yt9Var.e(i), 9, 640) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += rl0.e(((Integer) list.get(i)).intValue(), 9, 640) >>> 6;
            i++;
        }
        return i3;
    }

    public static int T(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof yt9) {
            yt9 yt9Var = (yt9) list;
            int i2 = 0;
            while (i < size) {
                i2 += rl0.e(yt9Var.e(i), 9, 640) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += rl0.e(((Integer) list.get(i)).intValue(), 9, 640) >>> 6;
            i++;
        }
        return i3;
    }

    public static int U(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof yt9) {
            yt9 yt9Var = (yt9) list;
            int i2 = 0;
            while (i < size) {
                i2 += (352 - (Integer.numberOfLeadingZeros(yt9Var.e(i)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            i3 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    public static int V(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof yt9) {
            yt9 yt9Var = (yt9) list;
            int i2 = 0;
            while (i < size) {
                int e2 = yt9Var.e(i);
                i2 += lv0.c((e2 >> 31) ^ (e2 + e2), 9, 352) >>> 6;
                i++;
            }
            return i2;
        }
        int i3 = 0;
        while (i < size) {
            int intValue = ((Integer) list.get(i)).intValue();
            i3 += lv0.c((intValue >> 31) ^ (intValue + intValue), 9, 352) >>> 6;
            i++;
        }
        return i3;
    }

    public static int W(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lv0.c(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static void a(Object obj) {
        if (obj != null) {
            return;
        }
        js3.v("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final Integer c(String str) {
        str.getClass();
        return hb5.L(ab5.m0((String) ab5.f0((CharSequence) ab5.f0((CharSequence) ab5.f0(str, new String[]{"."}, 0, 6).get(0), new String[]{"-"}, 0, 6).get(0), new String[]{"_"}, 0, 6).get(0)).toString());
    }

    public static int d(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            if (i4 == 0) {
                i3++;
            } else {
                i3 = 0;
            }
            i++;
        }
        return i2;
    }

    public static final HashMap g(List list) {
        if (list == null) {
            list = ok1.z;
        }
        HashMap hashMap = new HashMap(list.size() * 2);
        for (Episode episode : list) {
            hashMap.put(Long.valueOf(episode.getId()), c(episode.getName()));
        }
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e0, code lost:
    
        r0 = defpackage.e37.d(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e4, code lost:
    
        defpackage.ww5.e(r2, null);
        r10 = r0;
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.if5 h(defpackage.ir4 r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c9a.h(ir4, java.lang.String):if5");
    }

    public static int m(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lv0.c(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static int n(int i, zs9 zs9Var, bv9 bv9Var) {
        int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return numberOfLeadingZeros + numberOfLeadingZeros + zs9Var.d(bv9Var);
    }

    public static boolean o(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj.equals(obj2)) {
            return true;
        }
        return false;
    }

    public static void p(Object obj, Object obj2) {
        xt9 xt9Var = (xt9) obj;
        iv9 iv9Var = xt9Var.zzt;
        iv9 iv9Var2 = ((xt9) obj2).zzt;
        iv9 iv9Var3 = iv9.f;
        if (!iv9Var3.equals(iv9Var2)) {
            if (iv9Var3.equals(iv9Var)) {
                int i = iv9Var.a + iv9Var2.a;
                int[] copyOf = Arrays.copyOf(iv9Var.b, i);
                System.arraycopy(iv9Var2.b, 0, copyOf, iv9Var.a, iv9Var2.a);
                Object[] copyOf2 = Arrays.copyOf(iv9Var.c, i);
                System.arraycopy(iv9Var2.c, 0, copyOf2, iv9Var.a, iv9Var2.a);
                iv9Var = new iv9(i, copyOf, copyOf2, true);
            } else {
                iv9Var.getClass();
                if (!iv9Var2.equals(iv9Var3)) {
                    if (iv9Var.e) {
                        int i2 = iv9Var.a + iv9Var2.a;
                        iv9Var.e(i2);
                        System.arraycopy(iv9Var2.b, 0, iv9Var.b, iv9Var.a, iv9Var2.a);
                        System.arraycopy(iv9Var2.c, 0, iv9Var.c, iv9Var.a, iv9Var2.a);
                        iv9Var.a = i2;
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        xt9Var.zzt = iv9Var;
    }

    public static Object q(Object obj, int i, eu9 eu9Var, au9 au9Var, Object obj2) {
        if (au9Var == null) {
            return obj2;
        }
        if (eu9Var != null) {
            int size = eu9Var.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = (Integer) eu9Var.get(i3);
                int intValue = num.intValue();
                if (au9Var.a(intValue)) {
                    if (i3 != i2) {
                        eu9Var.set(i2, num);
                    }
                    i2++;
                } else {
                    obj2 = r(obj, i, intValue, obj2);
                }
            }
            if (i2 != size) {
                eu9Var.subList(i2, size).clear();
            }
            return obj2;
        }
        Iterator it = eu9Var.iterator();
        while (it.hasNext()) {
            int intValue2 = ((Integer) it.next()).intValue();
            if (!au9Var.a(intValue2)) {
                obj2 = r(obj, i, intValue2, obj2);
                it.remove();
            }
        }
        return obj2;
    }

    public static Object r(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = bla.k(obj);
        }
        ((iv9) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:8|(4:10|(1:12)|13|14)|15|(4:17|(1:19)|13|14)|20|(1:22)(1:88)|23|24|25|26|27|28|29|(1:31)(1:80)|32|(9:34|35|36|37|38|(2:39|(3:41|(3:57|58|59)(7:43|44|(2:46|(1:49))|50|(1:52)(1:56)|53|54)|55)(1:60))|61|62|63)(1:79)|64|14) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x006f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0070, code lost:
    
        android.util.Log.e("HermeticFileOverrides", "no data dir", r0);
        r5 = defpackage.i.z;
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.tz3 s(android.content.Context r16) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c9a.s(android.content.Context):tz3");
    }

    public static hs9 u(pe9 pe9Var, Integer num) {
        String str = pe9Var.A;
        if (pe9Var == pe9.E) {
            if (num == null) {
                return ej9.a;
            }
            vz5.n("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num != null) {
            if (pe9Var == pe9.C) {
                return ej9.b(num.intValue());
            }
            if (pe9Var != pe9.D && pe9Var != pe9.F) {
                throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(str));
            }
            return ej9.a(num.intValue());
        }
        throw new GeneralSecurityException(lv0.m(new StringBuilder(str.length() + 40), "idRequirement must be non-null for ", str, " type"));
    }

    public static void v(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (z) {
                ot9Var.w0(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                ot9Var.R0(i3);
                while (i2 < list.size()) {
                    ot9Var.V0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.C0(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static boolean w(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri parse = Uri.parse(str);
                if ("omid-native".equals(parse.getScheme())) {
                    try {
                        String queryParameter = parse.getQueryParameter("method");
                        if (TextUtils.isEmpty(queryParameter)) {
                            parse.toString();
                            return true;
                        }
                        if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                            HashMap hashMap = new HashMap();
                            for (String str2 : parse.getQueryParameterNames()) {
                                hashMap.put(str2, parse.getQueryParameter(str2));
                            }
                            try {
                                m59.m(bw8.B.A.getApplicationContext(), (String) hashMap.get("mechanism"), new d38(hashMap));
                                return true;
                            } catch (Exception e2) {
                                b79.q("Error processing attestation request in OmidNativeUrlHandler", e2);
                                return true;
                            }
                        }
                        return true;
                    } catch (Exception e3) {
                        String uri = parse.toString();
                        StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 44);
                        sb.append("OmidNativeUrlHandler failed to handle url [");
                        sb.append(uri);
                        sb.append("]");
                        b79.q(sb.toString(), e3);
                        return true;
                    }
                }
                return false;
            } catch (Exception unused) {
                return false;
            }
        }
        return false;
    }

    public static int x(oe9 oe9Var) {
        if (oe9Var != oe9.B) {
            if (oe9Var != oe9.C) {
                if (oe9Var != oe9.D) {
                    if (oe9Var != oe9.E) {
                        if (oe9Var == oe9.F) {
                            return 6;
                        }
                        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(oe9Var.A));
                    }
                    return 5;
                }
                return 4;
            }
            return 3;
        }
        return 2;
    }

    public static HashMap y(String str) {
        try {
            if (!TextUtils.isEmpty(str)) {
                return (HashMap) new ObjectInputStream(new ByteArrayInputStream(Base64.decode(str.getBytes(), 0))).readObject();
            }
            return null;
        } catch (IOException | ClassNotFoundException unused) {
            Log.d("c9a", "decode object failure");
            return null;
        }
    }

    public static void z(int i, List list, n47 n47Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            ot9 ot9Var = (ot9) n47Var.A;
            int i2 = 0;
            if (z) {
                ot9Var.w0(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                ot9Var.R0(i3);
                while (i2 < list.size()) {
                    ot9Var.T0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                ot9Var.A0(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public abstract List b(String str, List list);

    public abstract void e();

    public abstract boolean f();

    public abstract void j(boolean z);

    public abstract void k();

    public abstract void l(int i);

    public HashMap t() {
        HashMap hashMap = new HashMap();
        hashMap.put(0, 0L);
        hashMap.put(1, 0L);
        return hashMap;
    }

    public String toString() {
        switch (this.a) {
            case 11:
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                    objectOutputStream.writeObject(t());
                    objectOutputStream.close();
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                } catch (IOException unused) {
                    return null;
                }
            default:
                return super.toString();
        }
    }

    public void i(boolean z) {
    }
}
