package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class gv4 {
    public static final zq1 a = new zq1(2);
    public static final dn8 b = new dn8(8);

    public static void A(int i, int i2, int i3) {
        String C;
        if (i >= 0 && i2 >= i && i2 <= i3) {
            return;
        }
        if (i >= 0 && i <= i3) {
            if (i2 >= 0 && i2 <= i3) {
                C = ct5.t("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            } else {
                C = C("end index", i2, i3);
            }
        } else {
            C = C("start index", i, i3);
        }
        throw new IndexOutOfBoundsException(C);
    }

    public static void B(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof km6) {
                km6 km6Var = (km6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < km6Var.B; i4++) {
                        i3 += (640 - (Long.numberOfLeadingZeros(km6Var.c(i4)) * 9)) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < km6Var.B) {
                        uk6Var.X1(km6Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < km6Var.B) {
                    uk6Var.H1(i, km6Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i6)).longValue()) * 9)) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.X1(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.H1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static String C(String str, int i, int i2) {
        if (i < 0) {
            return ct5.t("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ct5.t("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        yh.l(sm4.o(i2, "negative size: "));
        return null;
    }

    public static ur6 D(int i, String str, ol8 ol8Var) {
        int b2 = ol8Var.b();
        if (ol8Var.b() == 1684108385) {
            ol8Var.E(8);
            return new ur6(str, null, j99.k(ol8Var.l(b2 - 16)));
        }
        cd2.J("MetadataUtil", "Failed to parse text attribute: ".concat(wv2.y(i)));
        return null;
    }

    public static void E(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof km6) {
                km6 km6Var = (km6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < km6Var.B; i4++) {
                        i3 += (640 - (Long.numberOfLeadingZeros(km6Var.c(i4)) * 9)) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < km6Var.B) {
                        uk6Var.X1(km6Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < km6Var.B) {
                    uk6Var.H1(i, km6Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i6)).longValue()) * 9)) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.X1(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.H1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static mr6 F(int i, String str, ol8 ol8Var, boolean z, boolean z2) {
        int H = H(ol8Var);
        if (z2) {
            H = Math.min(1, H);
        }
        if (H >= 0) {
            if (z) {
                return new ur6(str, null, j99.k(Integer.toString(H)));
            }
            return new gr6("und", str, Integer.toString(H));
        }
        cd2.J("MetadataUtil", "Failed to parse uint8 attribute: ".concat(wv2.y(i)));
        return null;
    }

    public static void G(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof km6) {
                km6 km6Var = (km6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < km6Var.B; i4++) {
                        long c = km6Var.c(i4);
                        i3 += rl0.e((c >> 63) ^ (c + c), 9, 640) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < km6Var.B) {
                        long c2 = km6Var.c(i2);
                        uk6Var.X1((c2 >> 63) ^ (c2 + c2));
                        i2++;
                    }
                    return;
                }
                while (i2 < km6Var.B) {
                    long c3 = km6Var.c(i2);
                    uk6Var.H1(i, (c3 >> 63) ^ (c3 + c3));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    long longValue = ((Long) list.get(i6)).longValue();
                    i5 += rl0.e((longValue >> 63) ^ (longValue + longValue), 9, 640) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    long longValue2 = ((Long) list.get(i2)).longValue();
                    uk6Var.X1((longValue2 >> 63) ^ (longValue2 + longValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                uk6Var.H1(i, (longValue3 >> 63) ^ (longValue3 + longValue3));
                i2++;
            }
        }
    }

    public static int H(ol8 ol8Var) {
        int b2 = ol8Var.b();
        if (ol8Var.b() == 1684108385) {
            ol8Var.E(8);
            int i = b2 - 16;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4 && (ol8Var.G() & 128) == 0) {
                            return ol8Var.h();
                        }
                    } else {
                        return ol8Var.M();
                    }
                } else {
                    return ol8Var.J();
                }
            } else {
                return ol8Var.I();
            }
        }
        cd2.J("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static void I(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof km6) {
                km6 km6Var = (km6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < km6Var.B; i4++) {
                        km6Var.c(i4);
                        i3 += 8;
                    }
                    uk6Var.U1(i3);
                    while (i2 < km6Var.B) {
                        uk6Var.Y1(km6Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < km6Var.B) {
                    uk6Var.I1(i, km6Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.Y1(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.I1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static ur6 J(int i, String str, ol8 ol8Var) {
        int b2 = ol8Var.b();
        if (ol8Var.b() == 1684108385 && b2 >= 22) {
            ol8Var.E(10);
            int J = ol8Var.J();
            if (J > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(J).length());
                sb.append(J);
                String sb2 = sb.toString();
                int J2 = ol8Var.J();
                if (J2 > 0) {
                    StringBuilder sb3 = new StringBuilder(sb2.length() + 1 + String.valueOf(J2).length());
                    sb3.append(sb2);
                    sb3.append("/");
                    sb3.append(J2);
                    sb2 = sb3.toString();
                }
                return new ur6(str, null, j99.k(sb2));
            }
        }
        cd2.J("MetadataUtil", "Failed to parse index/count attribute: ".concat(wv2.y(i)));
        return null;
    }

    public static void K(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof km6) {
                km6 km6Var = (km6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < km6Var.B; i4++) {
                        km6Var.c(i4);
                        i3 += 8;
                    }
                    uk6Var.U1(i3);
                    while (i2 < km6Var.B) {
                        uk6Var.Y1(km6Var.c(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < km6Var.B) {
                    uk6Var.I1(i, km6Var.c(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Long) list.get(i6)).getClass();
                    i5 += 8;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.Y1(((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.I1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
        }
    }

    public static void L(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        i3 += rl0.e(il6Var.e(i4), 9, 640) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        uk6Var.S1(il6Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    uk6Var.C1(i, il6Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += rl0.e(((Integer) list.get(i6)).intValue(), 9, 640) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.S1(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.C1(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void M(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        i3 += (352 - (Integer.numberOfLeadingZeros(il6Var.e(i4)) * 9)) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        uk6Var.U1(il6Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    uk6Var.E1(i, il6Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i6)).intValue()) * 9)) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.U1(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.E1(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void N(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        int e = il6Var.e(i4);
                        i3 += lv0.c((e >> 31) ^ (e + e), 9, 352) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        int e2 = il6Var.e(i2);
                        uk6Var.U1((e2 >> 31) ^ (e2 + e2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    int e3 = il6Var.e(i2);
                    uk6Var.E1(i, (e3 >> 31) ^ (e3 + e3));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    int intValue = ((Integer) list.get(i6)).intValue();
                    i5 += lv0.c((intValue >> 31) ^ (intValue + intValue), 9, 352) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    int intValue2 = ((Integer) list.get(i2)).intValue();
                    uk6Var.U1((intValue2 >> 31) ^ (intValue2 + intValue2));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                uk6Var.E1(i, (intValue3 >> 31) ^ (intValue3 + intValue3));
                i2++;
            }
        }
    }

    public static void O(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        il6Var.e(i4);
                        i3 += 4;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        uk6Var.V1(il6Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    uk6Var.G1(i, il6Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.V1(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.G1(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void P(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        il6Var.e(i4);
                        i3 += 4;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        uk6Var.V1(il6Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    uk6Var.G1(i, il6Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    ((Integer) list.get(i6)).getClass();
                    i5 += 4;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.V1(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.G1(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void Q(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (list instanceof il6) {
                il6 il6Var = (il6) list;
                if (z) {
                    uk6Var.A1(i, 2);
                    int i3 = 0;
                    for (int i4 = 0; i4 < il6Var.B; i4++) {
                        i3 += rl0.e(il6Var.e(i4), 9, 640) >>> 6;
                    }
                    uk6Var.U1(i3);
                    while (i2 < il6Var.B) {
                        uk6Var.S1(il6Var.e(i2));
                        i2++;
                    }
                    return;
                }
                while (i2 < il6Var.B) {
                    uk6Var.C1(i, il6Var.e(i2));
                    i2++;
                }
                return;
            }
            if (z) {
                uk6Var.A1(i, 2);
                int i5 = 0;
                for (int i6 = 0; i6 < list.size(); i6++) {
                    i5 += rl0.e(((Integer) list.get(i6)).intValue(), 9, 640) >>> 6;
                }
                uk6Var.U1(i5);
                while (i2 < list.size()) {
                    uk6Var.S1(((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.C1(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
    }

    public static void R(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (z) {
                uk6Var.A1(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Boolean) list.get(i4)).getClass();
                    i3++;
                }
                uk6Var.U1(i3);
                while (i2 < list.size()) {
                    uk6Var.R1(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.J1(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
        }
    }

    public static int S(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof km6) {
            km6 km6Var = (km6) list;
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(km6Var.c(i)) * 9)) >>> 6;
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

    public static int T(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof km6) {
            km6 km6Var = (km6) list;
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(km6Var.c(i)) * 9)) >>> 6;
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

    public static int U(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof km6) {
            km6 km6Var = (km6) list;
            int i2 = 0;
            while (i < size) {
                long c = km6Var.c(i);
                i2 += rl0.e((c >> 63) ^ (c + c), 9, 640) >>> 6;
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

    public static int V(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof il6) {
            il6 il6Var = (il6) list;
            int i2 = 0;
            while (i < size) {
                i2 += rl0.e(il6Var.e(i), 9, 640) >>> 6;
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

    public static int W(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof il6) {
            il6 il6Var = (il6) list;
            int i2 = 0;
            while (i < size) {
                i2 += rl0.e(il6Var.e(i), 9, 640) >>> 6;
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

    public static int X(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof il6) {
            il6 il6Var = (il6) list;
            int i2 = 0;
            while (i < size) {
                i2 += (352 - (Integer.numberOfLeadingZeros(il6Var.e(i)) * 9)) >>> 6;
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

    public static int Y(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof il6) {
            il6 il6Var = (il6) list;
            int i2 = 0;
            while (i < size) {
                int e = il6Var.e(i);
                i2 += lv0.c((e >> 31) ^ (e + e), 9, 352) >>> 6;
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

    public static int Z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lv0.c(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static char a(char c) {
        if (c >= 'A' && c <= 'Z') {
            return (char) (c + ' ');
        }
        return c;
    }

    public static int a0(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((lv0.c(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static String b(String str) {
        if (str == null) {
            return ClanMemberFilter.NONE;
        }
        char[] cArr = null;
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            char a2 = a(charAt);
            if (charAt != a2) {
                if (cArr == null) {
                    cArr = str.toCharArray();
                }
                cArr[i] = a2;
            }
        }
        if (cArr == null) {
            return str;
        }
        return new String(cArr);
    }

    public static int b0(int i, mj6 mj6Var, fn6 fn6Var) {
        int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return numberOfLeadingZeros + numberOfLeadingZeros + mj6Var.c(fn6Var);
    }

    public static final void c(q06 q06Var, jy3 jy3Var, y23 y23Var) {
        jy3Var.getClass();
        y23Var.getClass();
        is4 is4Var = (is4) q06Var.c("androidx.lifecycle.savedstate.vm.tag");
        if (is4Var != null && !is4Var.B) {
            is4Var.a(jy3Var, y23Var);
            l23 l23Var = y23Var.h;
            if (l23Var != l23.A && l23Var.compareTo(l23.C) < 0) {
                y23Var.a(new d71((Object) y23Var, (Object) jy3Var, (byte) 3));
            } else {
                jy3Var.z();
            }
        }
    }

    public static boolean c0(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj != null && obj.equals(obj2)) {
            return true;
        }
        return false;
    }

    public static int d(Context context, String str) {
        if (str != null) {
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
                if (new ww3(context).b.areNotificationsEnabled()) {
                    return 0;
                }
                return -1;
            }
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        js3.v("permission must be non-null");
        return 0;
    }

    public static byte e(long j) {
        boolean z;
        if ((j >> 8) == 0) {
            z = true;
        } else {
            z = false;
        }
        st9.d(j, "out of range: %s", z);
        return (byte) j;
    }

    public static final void f(int i, int i2) {
        if (i <= i2) {
            return;
        }
        js3.l(rl0.h(i, i2, "toIndex (", ") is greater than size (", ")."));
    }

    public static void g(File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            uq1.g("Unable to create parent directories of ", file);
        }
    }

    public static boolean h(String str, String str2) {
        if (str2 == null || str.length() != str2.length()) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (a(str.charAt(i)) != a(str2.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0047, code lost:
    
        if (r5.c == r8.hashCode()) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.res.ColorStateList i(android.content.Context r8, int r9) {
        /*
            android.content.res.Resources r0 = r8.getResources()
            android.content.res.Resources$Theme r8 = r8.getTheme()
            vn4 r1 = new vn4
            r1.<init>(r0, r8)
            java.lang.Object r2 = defpackage.xn4.c
            monitor-enter(r2)
            java.util.WeakHashMap r3 = defpackage.xn4.b     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r3 = r3.get(r1)     // Catch: java.lang.Throwable -> L3c
            android.util.SparseArray r3 = (android.util.SparseArray) r3     // Catch: java.lang.Throwable -> L3c
            r4 = 0
            if (r3 == 0) goto L50
            int r5 = r3.size()     // Catch: java.lang.Throwable -> L3c
            if (r5 <= 0) goto L50
            java.lang.Object r5 = r3.get(r9)     // Catch: java.lang.Throwable -> L3c
            un4 r5 = (defpackage.un4) r5     // Catch: java.lang.Throwable -> L3c
            if (r5 == 0) goto L50
            android.content.res.Configuration r6 = r5.b     // Catch: java.lang.Throwable -> L3c
            android.content.res.Configuration r7 = r0.getConfiguration()     // Catch: java.lang.Throwable -> L3c
            boolean r6 = r6.equals(r7)     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L4d
            if (r8 != 0) goto L3f
            int r6 = r5.c     // Catch: java.lang.Throwable -> L3c
            if (r6 == 0) goto L49
            goto L3f
        L3c:
            r8 = move-exception
            goto Lb8
        L3f:
            if (r8 == 0) goto L4d
            int r6 = r5.c     // Catch: java.lang.Throwable -> L3c
            int r7 = r8.hashCode()     // Catch: java.lang.Throwable -> L3c
            if (r6 != r7) goto L4d
        L49:
            android.content.res.ColorStateList r3 = r5.a     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            goto L52
        L4d:
            r3.remove(r9)     // Catch: java.lang.Throwable -> L3c
        L50:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            r3 = r4
        L52:
            if (r3 == 0) goto L55
            return r3
        L55:
            java.lang.ThreadLocal r2 = defpackage.xn4.a
            java.lang.Object r3 = r2.get()
            android.util.TypedValue r3 = (android.util.TypedValue) r3
            if (r3 != 0) goto L67
            android.util.TypedValue r3 = new android.util.TypedValue
            r3.<init>()
            r2.set(r3)
        L67:
            r2 = 1
            r0.getValue(r9, r3, r2)
            int r2 = r3.type
            r3 = 28
            if (r2 < r3) goto L76
            r3 = 31
            if (r2 > r3) goto L76
            goto L87
        L76:
            android.content.res.XmlResourceParser r2 = r0.getXml(r9)
            android.content.res.ColorStateList r4 = defpackage.qm0.a(r0, r2, r8)     // Catch: java.lang.Exception -> L7f
            goto L87
        L7f:
            r2 = move-exception
            java.lang.String r3 = "ResourcesCompat"
            java.lang.String r5 = "Failed to inflate ColorStateList, leaving it to the framework"
            android.util.Log.w(r3, r5, r2)
        L87:
            if (r4 == 0) goto Lb3
            java.lang.Object r2 = defpackage.xn4.c
            monitor-enter(r2)
            java.util.WeakHashMap r0 = defpackage.xn4.b     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r3 = r0.get(r1)     // Catch: java.lang.Throwable -> L9f
            android.util.SparseArray r3 = (android.util.SparseArray) r3     // Catch: java.lang.Throwable -> L9f
            if (r3 != 0) goto La1
            android.util.SparseArray r3 = new android.util.SparseArray     // Catch: java.lang.Throwable -> L9f
            r3.<init>()     // Catch: java.lang.Throwable -> L9f
            r0.put(r1, r3)     // Catch: java.lang.Throwable -> L9f
            goto La1
        L9f:
            r8 = move-exception
            goto Lb1
        La1:
            un4 r0 = new un4     // Catch: java.lang.Throwable -> L9f
            android.content.res.Resources r1 = r1.a     // Catch: java.lang.Throwable -> L9f
            android.content.res.Configuration r1 = r1.getConfiguration()     // Catch: java.lang.Throwable -> L9f
            r0.<init>(r4, r1, r8)     // Catch: java.lang.Throwable -> L9f
            r3.append(r9, r0)     // Catch: java.lang.Throwable -> L9f
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L9f
            goto Lb7
        Lb1:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L9f
            throw r8
        Lb3:
            android.content.res.ColorStateList r4 = r0.getColorStateList(r9, r8)
        Lb7:
            return r4
        Lb8:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gv4.i(android.content.Context, int):android.content.res.ColorStateList");
    }

    public static Executor j(Context context) {
        if (Build.VERSION.SDK_INT >= 28) {
            return g4.i(context);
        }
        return new f8(new Handler(context.getMainLooper()), (byte) 2);
    }

    public static String k(String str) {
        if (str != null) {
            return str.toLowerCase(Locale.ROOT);
        }
        return ClanMemberFilter.NONE;
    }

    public static final void l(Bundle bundle, String str, List list) {
        ArrayList<String> arrayList;
        if (list instanceof ArrayList) {
            arrayList = (ArrayList) list;
        } else {
            arrayList = new ArrayList<>(list);
        }
        bundle.putStringArrayList(str, arrayList);
    }

    public static Intent m(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            return wg.m(context, broadcastReceiver, intentFilter, str);
        }
        if (i >= 26) {
            return us2.n(context, broadcastReceiver, intentFilter, str);
        }
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    public static fj1 n(fj1 fj1Var, String str) {
        boolean z;
        ox5.z(str);
        int a2 = sr1.a();
        if (a2 == 2) {
            z = true;
        } else {
            z = false;
        }
        cn1 D = we4.D(str, z);
        Stream h = sp4.h(fj1Var, fj1.class);
        D.getClass();
        String str2 = null;
        fj1 fj1Var2 = (fj1) dn1.k(D, fj1Var, h, new qm1(D, fj1Var)).findFirst().orElse(null);
        D.g();
        if (a2 == 3) {
            try {
                try {
                    if (fj1Var2 != dd2.e(we4.D(str, true), fj1Var)) {
                        str2 = "results differ";
                    }
                    if (str2 != null) {
                        qe4.Q("selectFirst", str, str2);
                        return fj1Var2;
                    }
                } catch (RuntimeException e) {
                    qe4.Q("selectFirst", str, "web evaluation failed: " + e.getMessage());
                }
            } catch (RuntimeException e2) {
                qe4.Q("selectFirst", str, "web parse failed: " + e2.getMessage());
            }
        }
        return fj1Var2;
    }

    public static void o(Object obj, Object obj2) {
        hl6 hl6Var = (hl6) obj;
        on6 on6Var = hl6Var.zzc;
        on6 on6Var2 = ((hl6) obj2).zzc;
        on6 on6Var3 = on6.f;
        if (!on6Var3.equals(on6Var2)) {
            if (on6Var3.equals(on6Var)) {
                int i = on6Var.a + on6Var2.a;
                int[] copyOf = Arrays.copyOf(on6Var.b, i);
                System.arraycopy(on6Var2.b, 0, copyOf, on6Var.a, on6Var2.a);
                Object[] copyOf2 = Arrays.copyOf(on6Var.c, i);
                System.arraycopy(on6Var2.c, 0, copyOf2, on6Var.a, on6Var2.a);
                on6Var = new on6(i, copyOf, copyOf2, true);
            } else {
                on6Var.getClass();
                if (!on6Var2.equals(on6Var3)) {
                    if (on6Var.e) {
                        int i2 = on6Var.a + on6Var2.a;
                        on6Var.e(i2);
                        System.arraycopy(on6Var2.b, 0, on6Var.b, on6Var.a, on6Var2.a);
                        System.arraycopy(on6Var2.c, 0, on6Var.c, on6Var.a, on6Var2.a);
                        on6Var.a = i2;
                    } else {
                        js3.f();
                        return;
                    }
                }
            }
        }
        hl6Var.zzc = on6Var;
    }

    public static Object p(Object obj, int i, am6 am6Var, bj6 bj6Var, Object obj2) {
        if (bj6Var == null) {
            return obj2;
        }
        if (am6Var != null) {
            int size = am6Var.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = (Integer) am6Var.get(i3);
                int intValue = num.intValue();
                if (bj6Var.a(intValue)) {
                    if (i3 != i2) {
                        am6Var.set(i2, num);
                    }
                    i2++;
                } else {
                    obj2 = q(obj, i, intValue, obj2);
                }
            }
            if (i2 != size) {
                am6Var.subList(i2, size).clear();
            }
            return obj2;
        }
        Iterator it = am6Var.iterator();
        while (it.hasNext()) {
            int intValue2 = ((Integer) it.next()).intValue();
            if (!bj6Var.a(intValue2)) {
                obj2 = q(obj, i, intValue2, obj2);
                it.remove();
            }
        }
        return obj2;
    }

    public static Object q(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = w63.n(obj);
        }
        ((on6) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void r(int i, int i2) {
        String t;
        if (i >= 0 && i < i2) {
            return;
        }
        if (i >= 0) {
            if (i2 < 0) {
                yh.l(sm4.o(i2, "negative size: "));
                return;
            }
            t = ct5.t("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        } else {
            t = ct5.t("%s (%s) must not be negative", "index", Integer.valueOf(i));
        }
        throw new IndexOutOfBoundsException(t);
    }

    public static void s(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (z) {
                uk6Var.A1(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Double) list.get(i4)).getClass();
                    i3 += 8;
                }
                uk6Var.U1(i3);
                while (i2 < list.size()) {
                    uk6Var.Y1(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.I1(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
        }
    }

    public static void t(int i, qv6 qv6Var, qja qjaVar, qv6 qv6Var2, qv6... qv6VarArr) {
        if (qv6Var2 == null) {
            qv6Var2 = new qv6(new vu6[0]);
        }
        if (qv6Var != null) {
            e99 e99Var = j99.A;
            yc2.s(4, "initialCapacity");
            Object[] objArr = new Object[4];
            int i2 = 0;
            for (vu6 vu6Var : qv6Var.a) {
                if (ey8.class.isAssignableFrom(vu6Var.getClass())) {
                    vu6 vu6Var2 = (vu6) ey8.class.cast(vu6Var);
                    vu6Var2.getClass();
                    int length = objArr.length;
                    int i3 = i2 + 1;
                    int d = b99.d(length, i3);
                    if (d > length) {
                        objArr = Arrays.copyOf(objArr, d);
                    }
                    objArr[i2] = vu6Var2;
                    i2 = i3;
                }
            }
            oa9 q = j99.q(objArr, i2);
            int i4 = q.C;
            for (int i5 = 0; i5 < i4; i5++) {
                ey8 ey8Var = (ey8) q.get(i5);
                if (!ey8Var.a.equals("com.android.capture.fps") || i == 2) {
                    qv6Var2 = qv6Var2.c(ey8Var);
                }
            }
        }
        for (qv6 qv6Var3 : qv6VarArr) {
            qv6Var2 = qv6Var2.b(qv6Var3);
        }
        if (qv6Var2.a.length > 0) {
            qjaVar.k = qv6Var2;
        }
    }

    public static void u(long j, String str) {
        if (j >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 17);
        sb.append(str);
        sb.append(" (");
        sb.append(j);
        sb.append(") must be >= 0");
        throw new IllegalArgumentException(sb.toString());
    }

    public static void v(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static Object w(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        yh.h(rl0.n(sr1.q("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }

    public static void x(int i, int i2) {
        if (i >= 0 && i <= i2) {
            return;
        }
        js3.l(C("index", i, i2));
    }

    public static void y(int i, List list, cu3 cu3Var, boolean z) {
        if (list != null && !list.isEmpty()) {
            uk6 uk6Var = (uk6) cu3Var.A;
            int i2 = 0;
            if (z) {
                uk6Var.A1(i, 2);
                int i3 = 0;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ((Float) list.get(i4)).getClass();
                    i3 += 4;
                }
                uk6Var.U1(i3);
                while (i2 < list.size()) {
                    uk6Var.V1(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            while (i2 < list.size()) {
                uk6Var.G1(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
        }
    }

    public static void z(boolean z) {
        if (z) {
        } else {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }
}
