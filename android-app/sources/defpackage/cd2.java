package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class cd2 {
    public static final uq a = new Object();
    public static final yq1 b = new yq1(26);
    public static final Object c = new Object();

    public static void A() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void B() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, uq] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, uq] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, uq] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, uq] */
    public static void C(int i, rt0 rt0Var, ad4 ad4Var) {
        boolean z;
        boolean z2;
        zs0 zs0Var;
        zs0 zs0Var2;
        boolean z3;
        zs0 zs0Var3;
        zs0 zs0Var4;
        if (!rt0Var.n) {
            if (!(rt0Var instanceof st0) && rt0Var.A() && e(rt0Var)) {
                st0.W(rt0Var, ad4Var, new Object());
            }
            zs0 j = rt0Var.j(3);
            zs0 j2 = rt0Var.j(5);
            int d = j.d();
            int d2 = j2.d();
            HashSet hashSet = j.a;
            qt0 qt0Var = qt0.B;
            if (hashSet != null && j.c) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    zs0 zs0Var5 = (zs0) it.next();
                    rt0 rt0Var2 = zs0Var5.d;
                    int i2 = i + 1;
                    boolean e = e(rt0Var2);
                    zs0 zs0Var6 = rt0Var2.J;
                    zs0 zs0Var7 = rt0Var2.L;
                    if (rt0Var2.A() && e) {
                        st0.W(rt0Var2, ad4Var, new Object());
                    }
                    if ((zs0Var5 == zs0Var6 && (zs0Var4 = zs0Var7.f) != null && zs0Var4.c) || (zs0Var5 == zs0Var7 && (zs0Var3 = zs0Var6.f) != null && zs0Var3.c)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    qt0 qt0Var2 = rt0Var2.T[1];
                    if (qt0Var2 == qt0Var && !e) {
                        if (qt0Var2 == qt0Var && rt0Var2.y >= 0 && rt0Var2.x >= 0 && (rt0Var2.h0 == 8 || (rt0Var2.s == 0 && rt0Var2.X == 0.0f))) {
                            if (!rt0Var2.z() && !rt0Var2.F && z3 && !rt0Var2.z()) {
                                z(i2, rt0Var, ad4Var, rt0Var2);
                            }
                        }
                    } else if (!rt0Var2.A()) {
                        if (zs0Var5 == zs0Var6 && zs0Var7.f == null) {
                            int e2 = zs0Var6.e() + d;
                            rt0Var2.L(e2, rt0Var2.l() + e2);
                            C(i2, rt0Var2, ad4Var);
                        } else if (zs0Var5 == zs0Var7 && zs0Var6.f == null) {
                            int e3 = d - zs0Var7.e();
                            rt0Var2.L(e3 - rt0Var2.l(), e3);
                            C(i2, rt0Var2, ad4Var);
                        } else if (z3 && !rt0Var2.z()) {
                            y(i2, rt0Var2, ad4Var);
                        }
                    }
                }
            }
            boolean z4 = true;
            z4 = true;
            z4 = true;
            if (rt0Var instanceof fg2) {
                return;
            }
            HashSet hashSet2 = j2.a;
            if (hashSet2 != null && j2.c) {
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    zs0 zs0Var8 = (zs0) it2.next();
                    rt0 rt0Var3 = zs0Var8.d;
                    int i3 = i + 1;
                    boolean e4 = e(rt0Var3);
                    zs0 zs0Var9 = rt0Var3.J;
                    zs0 zs0Var10 = rt0Var3.L;
                    if (rt0Var3.A() && e4) {
                        st0.W(rt0Var3, ad4Var, new Object());
                    }
                    if ((zs0Var8 == zs0Var9 && (zs0Var2 = zs0Var10.f) != null && zs0Var2.c) || (zs0Var8 == zs0Var10 && (zs0Var = zs0Var9.f) != null && zs0Var.c)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    qt0 qt0Var3 = rt0Var3.T[1];
                    if (qt0Var3 == qt0Var && !e4) {
                        if (qt0Var3 == qt0Var && rt0Var3.y >= 0 && rt0Var3.x >= 0 && (rt0Var3.h0 == 8 || (rt0Var3.s == 0 && rt0Var3.X == 0.0f))) {
                            if (!rt0Var3.z() && !rt0Var3.F && z2 && !rt0Var3.z()) {
                                z(i3, rt0Var, ad4Var, rt0Var3);
                            }
                        }
                    } else if (!rt0Var3.A()) {
                        if (zs0Var8 == zs0Var9 && zs0Var10.f == null) {
                            int e5 = zs0Var9.e() + d2;
                            rt0Var3.L(e5, rt0Var3.l() + e5);
                            C(i3, rt0Var3, ad4Var);
                        } else if (zs0Var8 == zs0Var10 && zs0Var9.f == null) {
                            int e6 = d2 - zs0Var10.e();
                            rt0Var3.L(e6 - rt0Var3.l(), e6);
                            C(i3, rt0Var3, ad4Var);
                        } else if (z2 && !rt0Var3.z()) {
                            y(i3, rt0Var3, ad4Var);
                        }
                    }
                }
            }
            zs0 j3 = rt0Var.j(6);
            if (j3.a != null && j3.c) {
                int d3 = j3.d();
                Iterator it3 = j3.a.iterator();
                while (it3.hasNext()) {
                    zs0 zs0Var11 = (zs0) it3.next();
                    rt0 rt0Var4 = zs0Var11.d;
                    int i4 = i + 1;
                    boolean e7 = e(rt0Var4);
                    zs0 zs0Var12 = rt0Var4.M;
                    if (rt0Var4.A() && e7) {
                        st0.W(rt0Var4, ad4Var, new Object());
                    }
                    if (rt0Var4.T[z4 ? 1 : 0] != qt0Var || e7) {
                        if (!rt0Var4.A()) {
                            if (zs0Var11 == zs0Var12) {
                                int e8 = zs0Var11.e() + d3;
                                if (!rt0Var4.E) {
                                    z = z4 ? 1 : 0;
                                } else {
                                    int i5 = e8 - rt0Var4.b0;
                                    int i6 = rt0Var4.W + i5;
                                    rt0Var4.a0 = i5;
                                    rt0Var4.J.l(i5);
                                    rt0Var4.L.l(i6);
                                    zs0Var12.l(e8);
                                    z = z4 ? 1 : 0;
                                    rt0Var4.l = z;
                                }
                                C(i4, rt0Var4, ad4Var);
                                z4 = z;
                            }
                        }
                    }
                    z = z4 ? 1 : 0;
                    z4 = z;
                }
            }
            rt0Var.n = z4;
        }
    }

    public static ArrayList D(xu5 xu5Var) {
        ArrayList arrayList = new ArrayList();
        xu5Var.getClass();
        while (xu5Var.hasNext()) {
            arrayList.add(xu5Var.next());
        }
        return arrayList;
    }

    public static void E(u43 u43Var, String str, Executor executor) {
        u43Var.e(new gd9(u43Var, new ie9(str, (byte) 2), (byte) 0), executor);
    }

    public static void F(String str, String str2) {
        synchronized (c) {
            Log.d(str, P(str2, null));
        }
    }

    public static void G(String str, boolean z) {
        if (z) {
        } else {
            throw yx6.a(null, str);
        }
    }

    public static void H(String str, String str2) {
        synchronized (c) {
            Log.i(str, P(str2, null));
        }
    }

    public static AbstractList I(List list, i79 i79Var) {
        if (list != null) {
            return new j53(list, i79Var);
        }
        return new k53(list, i79Var);
    }

    public static void J(String str, String str2) {
        synchronized (c) {
            Log.w(str, P(str2, null));
        }
    }

    public static void K(String str, String str2, Throwable th) {
        synchronized (c) {
            Log.w(str, P(str2, th));
        }
    }

    public static void L(String str, String str2) {
        synchronized (c) {
            Log.e(str, P(str2, null));
        }
    }

    public static boolean M(byte b2) {
        if (b2 > -65) {
            return true;
        }
        return false;
    }

    public static int N(int i) {
        if (i != 20) {
            if (i != 30) {
                switch (i) {
                    case 5:
                        return 80000;
                    case 6:
                        return 768000;
                    case 7:
                        return 192000;
                    case 8:
                        return 2250000;
                    case 9:
                        return 40000;
                    case 10:
                        return 100000;
                    case 11:
                        return 16000;
                    case 12:
                        return 7000;
                    default:
                        switch (i) {
                            case 14:
                                return 3062500;
                            case 15:
                                return 8000;
                            case 16:
                                return 256000;
                            case 17:
                                return 336000;
                            case 18:
                                return 768000;
                            default:
                                return -2147483647;
                        }
                }
            }
            return 2250000;
        }
        return 63750;
    }

    public static void O(String str, String str2, Throwable th) {
        synchronized (c) {
            Log.e(str, P(str2, th));
        }
    }

    public static String P(String str, Throwable th) {
        String replace;
        if (th == null) {
            replace = null;
        } else {
            synchronized (c) {
                Throwable th2 = th;
                while (true) {
                    if (th2 != null) {
                        try {
                            if (th2 instanceof UnknownHostException) {
                                replace = "UnknownHostException (no network)";
                            } else {
                                th2 = th2.getCause();
                            }
                        } finally {
                        }
                    } else {
                        replace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(replace)) {
            String replace2 = replace.replace("\n", "\n  ");
            int length = str.length();
            return sr1.o(new StringBuilder(String.valueOf(replace2).length() + length + 3 + 1), str, "\n  ", replace2, "\n");
        }
        return str;
    }

    public static final ka5 a(h41 h41Var) {
        ka5 ka5Var;
        h41Var.getClass();
        if (h41Var instanceof ka5) {
            ka5Var = (ka5) h41Var;
        } else {
            ka5Var = null;
        }
        if (ka5Var != null) {
            return ka5Var;
        }
        js3.z("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ", wi4.a(h41Var.getClass()));
        return null;
    }

    public static final void b(la5 la5Var) {
        la5 la5Var2;
        la5Var.getClass();
        if (la5Var instanceof la5) {
            la5Var2 = la5Var;
        } else {
            la5Var2 = null;
        }
        if (la5Var2 != null) {
            return;
        }
        js3.z("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ", wi4.a(la5Var.getClass()));
    }

    public static final String c(String str) {
        byte[] bArr;
        int i;
        int i2;
        uo uoVar = wo.e;
        byte[] bytes = str.getBytes(p40.a);
        bytes.getClass();
        int length = bytes.length;
        uoVar.getClass();
        a62.a(0, length, bytes.length);
        int a2 = uoVar.a(length);
        byte[] bArr2 = new byte[a2];
        a62.a(0, length, bytes.length);
        int a3 = uoVar.a(length);
        if (a2 >= 0) {
            if (a3 >= 0 && a3 <= a2) {
                if (uoVar.a) {
                    bArr = xo.c;
                } else {
                    bArr = xo.a;
                }
                if (uoVar.b) {
                    i = uoVar.d;
                } else {
                    i = Integer.MAX_VALUE;
                }
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    i2 = i3 + 2;
                    if (i2 >= length) {
                        break;
                    }
                    int min = Math.min((length - i3) / 3, i);
                    for (int i5 = 0; i5 < min; i5++) {
                        int i6 = bytes[i3] & 255;
                        int i7 = i3 + 2;
                        int i8 = bytes[i3 + 1] & 255;
                        i3 += 3;
                        int i9 = (i8 << 8) | (i6 << 16) | (bytes[i7] & 255);
                        bArr2[i4] = bArr[i9 >>> 18];
                        bArr2[i4 + 1] = bArr[(i9 >>> 12) & 63];
                        int i10 = i4 + 3;
                        bArr2[i4 + 2] = bArr[(i9 >>> 6) & 63];
                        i4 += 4;
                        bArr2[i10] = bArr[i9 & 63];
                    }
                    if (min == i && i3 != length) {
                        int i11 = i4 + 1;
                        byte[] bArr3 = wo.f;
                        bArr2[i4] = bArr3[0];
                        i4 += 2;
                        bArr2[i11] = bArr3[1];
                    }
                }
                int i12 = length - i3;
                if (i12 != 1) {
                    if (i12 == 2) {
                        int i13 = ((bytes[i3 + 1] & 255) << 2) | ((bytes[i3] & 255) << 10);
                        bArr2[i4] = bArr[i13 >>> 12];
                        bArr2[i4 + 1] = bArr[(i13 >>> 6) & 63];
                        bArr2[i4 + 2] = bArr[i13 & 63];
                        bArr2[i4 + 3] = 61;
                        i3 = i2;
                    }
                } else {
                    int i14 = (bytes[i3] & 255) << 4;
                    bArr2[i4] = bArr[i14 >>> 6];
                    bArr2[i4 + 1] = bArr[i14 & 63];
                    bArr2[i4 + 2] = 61;
                    bArr2[i4 + 3] = 61;
                    i3++;
                }
                if (i3 == length) {
                    return new String(bArr2, p40.d);
                }
                yh.h("Check failed.");
                return null;
            }
            js3.l(lv0.k("The destination array does not have enough capacity, destination offset: 0, destination size: ", a2, a3, ", capacity needed: "));
            return null;
        }
        js3.l(sm4.o(a2, "destination offset: 0, destination size: "));
        return null;
    }

    public static g43 d(g43 g43Var) {
        g43Var.i();
        g43Var.B = true;
        if (g43Var.A > 0) {
            return g43Var;
        }
        return g43.C;
    }

    public static boolean e(rt0 rt0Var) {
        st0 st0Var;
        boolean z;
        boolean z2;
        qt0[] qt0VarArr = rt0Var.T;
        qt0 qt0Var = qt0VarArr[0];
        qt0 qt0Var2 = qt0VarArr[1];
        rt0 rt0Var2 = rt0Var.U;
        if (rt0Var2 != null) {
            st0Var = (st0) rt0Var2;
        } else {
            st0Var = null;
        }
        qt0 qt0Var3 = qt0.z;
        if (st0Var != null) {
            qt0 qt0Var4 = st0Var.T[0];
        }
        if (st0Var != null) {
            qt0 qt0Var5 = st0Var.T[1];
        }
        qt0 qt0Var6 = qt0.B;
        qt0 qt0Var7 = qt0.A;
        if (qt0Var != qt0Var3 && !rt0Var.B() && qt0Var != qt0Var7 && ((qt0Var != qt0Var6 || rt0Var.r != 0 || rt0Var.X != 0.0f || !rt0Var.u(0)) && (qt0Var != qt0Var6 || rt0Var.r != 1 || !rt0Var.v(0, rt0Var.r())))) {
            z = false;
        } else {
            z = true;
        }
        if (qt0Var2 != qt0Var3 && !rt0Var.C() && qt0Var2 != qt0Var7 && ((qt0Var2 != qt0Var6 || rt0Var.s != 0 || rt0Var.X != 0.0f || !rt0Var.u(1)) && (qt0Var2 != qt0Var6 || rt0Var.s != 1 || !rt0Var.v(1, rt0Var.l())))) {
            z2 = false;
        } else {
            z2 = true;
        }
        if ((rt0Var.X <= 0.0f || (!z && !z2)) && (!z || !z2)) {
            return false;
        }
        return true;
    }

    public static g43 f() {
        return new g43(10);
    }

    public static final String g(String str, String str2, int i) {
        Collection collection;
        str.getClass();
        str2.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            char[] charArray = str.toCharArray();
            charArray.getClass();
            int length = charArray.length;
            if (length != 0) {
                if (length != 1) {
                    int length2 = charArray.length;
                    if (length2 > 128) {
                        length2 = 128;
                    }
                    collection = new LinkedHashSet(mc3.F(length2));
                    for (char c2 : charArray) {
                        collection.add(Character.valueOf(c2));
                    }
                } else {
                    collection = Collections.singleton(Character.valueOf(charArray[0]));
                    collection.getClass();
                }
            } else {
                collection = tk1.z;
            }
            List D0 = dm0.D0(collection);
            Collections.shuffle(D0);
            ArrayList arrayList = new ArrayList(charArray.length);
            for (char c3 : charArray) {
                String valueOf = String.valueOf(((ArrayList) D0).indexOf(Character.valueOf(c3)));
                if (valueOf.length() == 1) {
                    valueOf = "0".concat(valueOf);
                }
                arrayList.add(valueOf);
            }
            str = sr1.l(dm0.h0(arrayList, ClanMemberFilter.NONE, null, null, null, 62), str2, dm0.h0(D0, ClanMemberFilter.NONE, null, null, null, 62));
        }
        return str;
    }

    public static final np4 h(Context context, Class cls, String str) {
        context.getClass();
        if (!ab5.W(str)) {
            if (!str.equals(":memory:")) {
                return new np4(context, cls, str);
            }
            yh.l("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            return null;
        }
        yh.l("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x018c, code lost:
    
        if (r14 == r9) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x018f, code lost:
    
        if (r14 == (-8)) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0191, code lost:
    
        if (r16 == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0194, code lost:
    
        defpackage.yh.l("The padding option is set to PRESENT, but the input is not properly padded");
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0199, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019a, code lost:
    
        if (r15 != 0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x019c, code lost:
    
        if (r5 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019f, code lost:
    
        if (r13 >= r3) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01aa, code lost:
    
        if (defpackage.xo.b[r2[r13] & 255] == (-1)) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ad, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01b0, code lost:
    
        if (r13 < r3) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01b2, code lost:
    
        if (r4 != r10) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01b9, code lost:
    
        return new java.lang.String(r11, defpackage.p40.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ba, code lost:
    
        defpackage.yh.h("Check failed.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01bf, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01c0, code lost:
    
        r0 = r2[r13] & 255;
        r1 = new java.lang.StringBuilder("Symbol '");
        r1.append((char) r0);
        r1.append("'(");
        defpackage.gx5.e(8);
        r0 = java.lang.Integer.toString(r0, 8);
        r0.getClass();
        r1.append(r0);
        r1.append(") at index ");
        defpackage.yh.l(defpackage.rl0.k(r1, r13 - 1, " is prohibited after the pad character"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ef, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01f0, code lost:
    
        defpackage.yh.l("The pad bits must be zeros");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01f5, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01f6, code lost:
    
        defpackage.yh.l("The last unit of input does not have enough bits");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01fb, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String i(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cd2.i(java.lang.String):java.lang.String");
    }

    public static final String j(String str, String str2) {
        int i = 0;
        List f0 = ab5.f0(str2, new String[]{str}, 0, 6);
        char[] charArray = ((String) f0.get(1)).toCharArray();
        charArray.getClass();
        ArrayList N = ab5.N((CharSequence) f0.get(0), 2);
        ArrayList arrayList = new ArrayList(em0.Q(N, 10));
        int size = N.size();
        while (i < size) {
            Object obj = N.get(i);
            i++;
            arrayList.add(Character.valueOf(charArray[Integer.parseInt((String) obj)]));
        }
        return dm0.h0(arrayList, ClanMemberFilter.NONE, null, null, null, 62);
    }

    public static String k(xy0 xy0Var, int i) {
        xy0Var.getClass();
        if (i <= 16777215) {
            return String.valueOf(i);
        }
        try {
            String resourceName = xy0Var.A.getResources().getResourceName(i);
            resourceName.getClass();
            return resourceName;
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [gt2, it2] */
    public static it2 l(Collection collection) {
        collection.getClass();
        return new gt2(0, collection.size() - 1, 1);
    }

    public static int m(List list) {
        list.getClass();
        return list.size() - 1;
    }

    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, uq] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, uq] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, uq] */
    public static void n(int i, rt0 rt0Var, ad4 ad4Var, boolean z) {
        boolean z2;
        zs0 zs0Var;
        zs0 zs0Var2;
        boolean z3;
        boolean z4;
        zs0 zs0Var3;
        zs0 zs0Var4;
        if (!rt0Var.m) {
            if (!(rt0Var instanceof st0) && rt0Var.A() && e(rt0Var)) {
                st0.W(rt0Var, ad4Var, new Object());
            }
            zs0 j = rt0Var.j(2);
            zs0 j2 = rt0Var.j(4);
            int d = j.d();
            int d2 = j2.d();
            HashSet hashSet = j.a;
            qt0 qt0Var = qt0.B;
            if (hashSet != null && j.c) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    zs0 zs0Var5 = (zs0) it.next();
                    rt0 rt0Var2 = zs0Var5.d;
                    int i2 = i + 1;
                    boolean e = e(rt0Var2);
                    zs0 zs0Var6 = rt0Var2.I;
                    zs0 zs0Var7 = rt0Var2.K;
                    if (rt0Var2.A() && e) {
                        z3 = true;
                        st0.W(rt0Var2, ad4Var, new Object());
                    } else {
                        z3 = true;
                    }
                    if ((zs0Var5 == zs0Var6 && (zs0Var4 = zs0Var7.f) != null && zs0Var4.c) || (zs0Var5 == zs0Var7 && (zs0Var3 = zs0Var6.f) != null && zs0Var3.c)) {
                        z4 = z3;
                    } else {
                        z4 = false;
                    }
                    qt0 qt0Var2 = rt0Var2.T[0];
                    if (qt0Var2 == qt0Var && !e) {
                        if (qt0Var2 == qt0Var && rt0Var2.v >= 0 && rt0Var2.u >= 0 && (rt0Var2.h0 == 8 || (rt0Var2.r == 0 && rt0Var2.X == 0.0f))) {
                            if (!rt0Var2.y() && !rt0Var2.F && z4 && !rt0Var2.y()) {
                                x(i2, rt0Var, ad4Var, rt0Var2, z);
                            }
                        }
                    } else if (!rt0Var2.A()) {
                        if (zs0Var5 == zs0Var6 && zs0Var7.f == null) {
                            int e2 = zs0Var6.e() + d;
                            rt0Var2.K(e2, rt0Var2.r() + e2);
                            n(i2, rt0Var2, ad4Var, z);
                        } else if (zs0Var5 == zs0Var7 && zs0Var6.f == null) {
                            int e3 = d - zs0Var7.e();
                            rt0Var2.K(e3 - rt0Var2.r(), e3);
                            n(i2, rt0Var2, ad4Var, z);
                        } else if (z4 && !rt0Var2.y()) {
                            w(i2, rt0Var2, ad4Var, z);
                        }
                    }
                }
            }
            if (rt0Var instanceof fg2) {
                return;
            }
            HashSet hashSet2 = j2.a;
            if (hashSet2 != null && j2.c) {
                Iterator it2 = hashSet2.iterator();
                while (it2.hasNext()) {
                    zs0 zs0Var8 = (zs0) it2.next();
                    rt0 rt0Var3 = zs0Var8.d;
                    int i3 = i + 1;
                    boolean e4 = e(rt0Var3);
                    zs0 zs0Var9 = rt0Var3.I;
                    zs0 zs0Var10 = rt0Var3.K;
                    if (rt0Var3.A() && e4) {
                        st0.W(rt0Var3, ad4Var, new Object());
                    }
                    if ((zs0Var8 == zs0Var9 && (zs0Var2 = zs0Var10.f) != null && zs0Var2.c) || (zs0Var8 == zs0Var10 && (zs0Var = zs0Var9.f) != null && zs0Var.c)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    qt0 qt0Var3 = rt0Var3.T[0];
                    if (qt0Var3 == qt0Var && !e4) {
                        if (qt0Var3 == qt0Var && rt0Var3.v >= 0 && rt0Var3.u >= 0) {
                            if (rt0Var3.h0 == 8 || (rt0Var3.r == 0 && rt0Var3.X == 0.0f)) {
                                if (!rt0Var3.y() && !rt0Var3.F && z2 && !rt0Var3.y()) {
                                    x(i3, rt0Var, ad4Var, rt0Var3, z);
                                }
                            }
                        }
                    } else if (!rt0Var3.A()) {
                        if (zs0Var8 == zs0Var9 && zs0Var10.f == null) {
                            int e5 = zs0Var9.e() + d2;
                            rt0Var3.K(e5, rt0Var3.r() + e5);
                            n(i3, rt0Var3, ad4Var, z);
                        } else if (zs0Var8 == zs0Var10 && zs0Var9.f == null) {
                            int e6 = d2 - zs0Var10.e();
                            rt0Var3.K(e6 - rt0Var3.r(), e6);
                            n(i3, rt0Var3, ad4Var, z);
                        } else if (z2 && !rt0Var3.y()) {
                            w(i3, rt0Var3, ad4Var, z);
                        }
                    }
                }
            }
            rt0Var.m = true;
        }
    }

    public static List o(Object obj) {
        List singletonList = Collections.singletonList(obj);
        singletonList.getClass();
        return singletonList;
    }

    public static List p(Object... objArr) {
        if (objArr.length > 0) {
            List asList = Arrays.asList(objArr);
            asList.getClass();
            return asList;
        }
        return ok1.z;
    }

    public static ArrayList q(Object... objArr) {
        if (objArr.length == 0) {
            return new ArrayList();
        }
        return new ArrayList(new he(objArr, true));
    }

    public static final List t(List list) {
        int size = list.size();
        if (size != 0) {
            if (size != 1) {
                return list;
            }
            return o(list.get(0));
        }
        return ok1.z;
    }

    public static long u(m14 m14Var, int i, int i2) {
        m14Var.N(i);
        if (m14Var.a() >= 5) {
            int m = m14Var.m();
            if ((8388608 & m) == 0 && ((2096896 & m) >> 8) == i2 && (m & 32) != 0 && m14Var.A() >= 7 && m14Var.a() >= 7 && (m14Var.A() & 16) == 16) {
                m14Var.k(new byte[6], 0, 6);
                return ((r0[0] & 255) << 25) | ((r0[1] & 255) << 17) | ((r0[2] & 255) << 9) | ((r0[3] & 255) << 1) | ((r0[4] & 255) >> 7);
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    public static List v(Iterable iterable, c96 c96Var) {
        iterable.getClass();
        List D0 = dm0.D0(iterable);
        ArrayList arrayList = (ArrayList) D0;
        for (int size = arrayList.size() - 1; size > 0; size--) {
            int e = c96Var.e(0, size + 1);
            arrayList.set(e, arrayList.set(size, arrayList.get(e)));
        }
        return D0;
    }

    public static void w(int i, rt0 rt0Var, ad4 ad4Var, boolean z) {
        float f;
        float f2 = rt0Var.e0;
        zs0 zs0Var = rt0Var.I;
        int d = zs0Var.f.d();
        zs0 zs0Var2 = rt0Var.K;
        int d2 = zs0Var2.f.d();
        int e = zs0Var.e() + d;
        int e2 = d2 - zs0Var2.e();
        if (d == d2) {
            f2 = 0.5f;
        } else {
            d = e;
            d2 = e2;
        }
        int r = rt0Var.r();
        int i2 = (d2 - d) - r;
        if (d > d2) {
            i2 = (d - d2) - r;
        }
        if (i2 > 0) {
            f = (f2 * i2) + 0.5f;
        } else {
            f = f2 * i2;
        }
        int i3 = ((int) f) + d;
        int i4 = i3 + r;
        if (d > d2) {
            i4 = i3 - r;
        }
        rt0Var.K(i3, i4);
        n(i + 1, rt0Var, ad4Var, z);
    }

    public static void x(int i, rt0 rt0Var, ad4 ad4Var, rt0 rt0Var2, boolean z) {
        int r;
        float f = rt0Var2.e0;
        zs0 zs0Var = rt0Var2.I;
        int e = zs0Var.e() + zs0Var.f.d();
        zs0 zs0Var2 = rt0Var2.K;
        int d = zs0Var2.f.d() - zs0Var2.e();
        if (d >= e) {
            int r2 = rt0Var2.r();
            if (rt0Var2.h0 != 8) {
                int i2 = rt0Var2.r;
                if (i2 == 2) {
                    if (rt0Var instanceof st0) {
                        r = rt0Var.r();
                    } else {
                        r = rt0Var.U.r();
                    }
                    r2 = (int) (rt0Var2.e0 * 0.5f * r);
                } else if (i2 == 0) {
                    r2 = d - e;
                }
                r2 = Math.max(rt0Var2.u, r2);
                int i3 = rt0Var2.v;
                if (i3 > 0) {
                    r2 = Math.min(i3, r2);
                }
            }
            int i4 = e + ((int) ((f * ((d - e) - r2)) + 0.5f));
            rt0Var2.K(i4, r2 + i4);
            n(i + 1, rt0Var2, ad4Var, z);
        }
    }

    public static void y(int i, rt0 rt0Var, ad4 ad4Var) {
        float f;
        float f2 = rt0Var.f0;
        zs0 zs0Var = rt0Var.J;
        int d = zs0Var.f.d();
        zs0 zs0Var2 = rt0Var.L;
        int d2 = zs0Var2.f.d();
        int e = zs0Var.e() + d;
        int e2 = d2 - zs0Var2.e();
        if (d == d2) {
            f2 = 0.5f;
        } else {
            d = e;
            d2 = e2;
        }
        int l = rt0Var.l();
        int i2 = (d2 - d) - l;
        if (d > d2) {
            i2 = (d - d2) - l;
        }
        if (i2 > 0) {
            f = (f2 * i2) + 0.5f;
        } else {
            f = f2 * i2;
        }
        int i3 = (int) f;
        int i4 = d + i3;
        int i5 = i4 + l;
        if (d > d2) {
            i4 = d - i3;
            i5 = i4 - l;
        }
        rt0Var.L(i4, i5);
        C(i + 1, rt0Var, ad4Var);
    }

    public static void z(int i, rt0 rt0Var, ad4 ad4Var, rt0 rt0Var2) {
        int l;
        float f = rt0Var2.f0;
        zs0 zs0Var = rt0Var2.J;
        int e = zs0Var.e() + zs0Var.f.d();
        zs0 zs0Var2 = rt0Var2.L;
        int d = zs0Var2.f.d() - zs0Var2.e();
        if (d >= e) {
            int l2 = rt0Var2.l();
            if (rt0Var2.h0 != 8) {
                int i2 = rt0Var2.s;
                if (i2 == 2) {
                    if (rt0Var instanceof st0) {
                        l = rt0Var.l();
                    } else {
                        l = rt0Var.U.l();
                    }
                    l2 = (int) (f * 0.5f * l);
                } else if (i2 == 0) {
                    l2 = d - e;
                }
                l2 = Math.max(rt0Var2.x, l2);
                int i3 = rt0Var2.y;
                if (i3 > 0) {
                    l2 = Math.min(i3, l2);
                }
            }
            int i4 = e + ((int) ((f * ((d - e) - l2)) + 0.5f));
            rt0Var2.L(i4, l2 + i4);
            C(i + 1, rt0Var2, ad4Var);
        }
    }

    public abstract void r(p53 p53Var);

    public void s(Object obj) {
        iu2 iu2Var = (iu2) obj;
        iu2Var.getClass();
        if (!q5.e()) {
            q5.a = null;
        } else {
            q5.a = (vh7) iu2Var;
            q5.c = 0;
        }
    }
}
