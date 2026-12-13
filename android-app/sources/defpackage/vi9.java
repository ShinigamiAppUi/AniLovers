package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public abstract class vi9 {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};
    public static final a87 c = new a87((byte) 18);
    public static final or1 d;
    public static final or1[] e;
    public static byte f = 2;

    static {
        or1 or1Var = new or1("register", -1, 1L, true);
        d = or1Var;
        e = new or1[]{or1Var, new or1("unregister", -1, 1L, true)};
    }

    /* JADX WARN: Finally extract failed */
    public static boolean A(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, tb1[] tb1VarArr) {
        int i;
        int i2;
        int length;
        byte[] bArr2 = st9.e;
        byte[] bArr3 = st9.d;
        byte[] bArr4 = st9.a;
        int i3 = 0;
        if (Arrays.equals(bArr, bArr4)) {
            ArrayList arrayList = new ArrayList(3);
            ArrayList arrayList2 = new ArrayList(3);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                t4.r(byteArrayOutputStream2, tb1VarArr.length);
                int i4 = 2;
                int i5 = 2;
                for (tb1 tb1Var : tb1VarArr) {
                    t4.q(byteArrayOutputStream2, tb1Var.c, 4);
                    t4.q(byteArrayOutputStream2, tb1Var.d, 4);
                    t4.q(byteArrayOutputStream2, tb1Var.g, 4);
                    String n = n(bArr4, tb1Var.a, tb1Var.b);
                    Charset charset = StandardCharsets.UTF_8;
                    int length2 = n.getBytes(charset).length;
                    t4.r(byteArrayOutputStream2, length2);
                    i5 = i5 + 14 + length2;
                    byteArrayOutputStream2.write(n.getBytes(charset));
                }
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                if (i5 == byteArray.length) {
                    y86 y86Var = new y86(1, false, byteArray);
                    byteArrayOutputStream2.close();
                    arrayList.add(y86Var);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    int i6 = 0;
                    int i7 = 0;
                    while (i6 < tb1VarArr.length) {
                        try {
                            tb1 tb1Var2 = tb1VarArr[i6];
                            t4.r(byteArrayOutputStream3, i6);
                            t4.r(byteArrayOutputStream3, tb1Var2.e);
                            i7 = i7 + 4 + (tb1Var2.e * i4);
                            int[] iArr = tb1Var2.h;
                            int length3 = iArr.length;
                            int i8 = i3;
                            while (i3 < length3) {
                                int i9 = iArr[i3];
                                t4.r(byteArrayOutputStream3, i9 - i8);
                                i3++;
                                i4 = i4;
                                i8 = i9;
                            }
                            i6++;
                            i3 = 0;
                        } catch (Throwable th) {
                        }
                    }
                    int i10 = i4;
                    byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                    if (i7 == byteArray2.length) {
                        y86 y86Var2 = new y86(3, true, byteArray2);
                        byteArrayOutputStream3.close();
                        arrayList.add(y86Var2);
                        byteArrayOutputStream3 = new ByteArrayOutputStream();
                        int i11 = 0;
                        for (int i12 = 0; i12 < tb1VarArr.length; i12++) {
                            try {
                                tb1 tb1Var3 = tb1VarArr[i12];
                                Iterator it = tb1Var3.i.entrySet().iterator();
                                int i13 = 0;
                                while (it.hasNext()) {
                                    i13 |= ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                                }
                                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                                try {
                                    E(byteArrayOutputStream4, i13, tb1Var3);
                                    byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                                    byteArrayOutputStream4.close();
                                    byteArrayOutputStream4 = new ByteArrayOutputStream();
                                    try {
                                        F(byteArrayOutputStream4, tb1Var3);
                                        byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                                        byteArrayOutputStream4.close();
                                        t4.r(byteArrayOutputStream3, i12);
                                        int length4 = byteArray3.length + 2 + byteArray4.length;
                                        int i14 = i11 + 6;
                                        t4.q(byteArrayOutputStream3, length4, 4);
                                        t4.r(byteArrayOutputStream3, i13);
                                        byteArrayOutputStream3.write(byteArray3);
                                        byteArrayOutputStream3.write(byteArray4);
                                        i11 = i14 + length4;
                                    } finally {
                                    }
                                } finally {
                                }
                            } finally {
                                try {
                                    byteArrayOutputStream3.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                        }
                        byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
                        if (i11 == byteArray5.length) {
                            y86 y86Var3 = new y86(4, true, byteArray5);
                            byteArrayOutputStream3.close();
                            arrayList.add(y86Var3);
                            long size = 12 + (arrayList.size() * 16);
                            t4.q(byteArrayOutputStream, arrayList.size(), 4);
                            int i15 = 0;
                            while (i15 < arrayList.size()) {
                                y86 y86Var4 = (y86) arrayList.get(i15);
                                int i16 = y86Var4.a;
                                byte[] bArr5 = y86Var4.b;
                                if (i16 != 1) {
                                    i = i10;
                                    if (i16 != i) {
                                        if (i16 != 3) {
                                            if (i16 != 4) {
                                                if (i16 == 5) {
                                                    i2 = 4;
                                                } else {
                                                    throw null;
                                                }
                                            } else {
                                                i2 = 3;
                                            }
                                        } else {
                                            i2 = i;
                                        }
                                    } else {
                                        i2 = 1;
                                    }
                                } else {
                                    i = i10;
                                    i2 = 0;
                                }
                                t4.q(byteArrayOutputStream, i2, 4);
                                t4.q(byteArrayOutputStream, size, 4);
                                if (y86Var4.c) {
                                    long length5 = bArr5.length;
                                    byte[] f2 = t4.f(bArr5);
                                    arrayList2.add(f2);
                                    t4.q(byteArrayOutputStream, f2.length, 4);
                                    t4.q(byteArrayOutputStream, length5, 4);
                                    length = f2.length;
                                } else {
                                    arrayList2.add(bArr5);
                                    t4.q(byteArrayOutputStream, bArr5.length, 4);
                                    t4.q(byteArrayOutputStream, 0L, 4);
                                    length = bArr5.length;
                                }
                                size += length;
                                i15++;
                                i10 = i;
                            }
                            for (int i17 = 0; i17 < arrayList2.size(); i17++) {
                                byteArrayOutputStream.write((byte[]) arrayList2.get(i17));
                            }
                            return true;
                        }
                        throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray5.length);
                    }
                    throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray2.length);
                }
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream2.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        }
        byte[] bArr6 = st9.b;
        if (Arrays.equals(bArr, bArr6)) {
            byte[] m = m(tb1VarArr, bArr6);
            t4.q(byteArrayOutputStream, tb1VarArr.length, 1);
            t4.q(byteArrayOutputStream, m.length, 4);
            byte[] f3 = t4.f(m);
            t4.q(byteArrayOutputStream, f3.length, 4);
            byteArrayOutputStream.write(f3);
            return true;
        }
        if (Arrays.equals(bArr, bArr3)) {
            t4.q(byteArrayOutputStream, tb1VarArr.length, 1);
            for (tb1 tb1Var4 : tb1VarArr) {
                int size2 = tb1Var4.i.size() * 4;
                String n2 = n(bArr3, tb1Var4.a, tb1Var4.b);
                Charset charset2 = StandardCharsets.UTF_8;
                t4.r(byteArrayOutputStream, n2.getBytes(charset2).length);
                t4.r(byteArrayOutputStream, tb1Var4.h.length);
                t4.q(byteArrayOutputStream, size2, 4);
                t4.q(byteArrayOutputStream, tb1Var4.c, 4);
                byteArrayOutputStream.write(n2.getBytes(charset2));
                Iterator it2 = tb1Var4.i.keySet().iterator();
                while (it2.hasNext()) {
                    t4.r(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                    t4.r(byteArrayOutputStream, 0);
                }
                for (int i18 : tb1Var4.h) {
                    t4.r(byteArrayOutputStream, i18);
                }
            }
            return true;
        }
        byte[] bArr7 = st9.c;
        if (Arrays.equals(bArr, bArr7)) {
            byte[] m2 = m(tb1VarArr, bArr7);
            t4.q(byteArrayOutputStream, tb1VarArr.length, 1);
            t4.q(byteArrayOutputStream, m2.length, 4);
            byte[] f4 = t4.f(m2);
            t4.q(byteArrayOutputStream, f4.length, 4);
            byteArrayOutputStream.write(f4);
            return true;
        }
        if (Arrays.equals(bArr, bArr2)) {
            t4.r(byteArrayOutputStream, tb1VarArr.length);
            for (tb1 tb1Var5 : tb1VarArr) {
                String str = tb1Var5.a;
                TreeMap treeMap = tb1Var5.i;
                String n3 = n(bArr2, str, tb1Var5.b);
                Charset charset3 = StandardCharsets.UTF_8;
                t4.r(byteArrayOutputStream, n3.getBytes(charset3).length);
                t4.r(byteArrayOutputStream, treeMap.size());
                t4.r(byteArrayOutputStream, tb1Var5.h.length);
                t4.q(byteArrayOutputStream, tb1Var5.c, 4);
                byteArrayOutputStream.write(n3.getBytes(charset3));
                Iterator it3 = treeMap.keySet().iterator();
                while (it3.hasNext()) {
                    t4.r(byteArrayOutputStream, ((Integer) it3.next()).intValue());
                }
                for (int i19 : tb1Var5.h) {
                    t4.r(byteArrayOutputStream, i19);
                }
            }
            return true;
        }
        return false;
    }

    public static void B() {
        boolean z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            return;
        }
        yh.h(null);
    }

    public static void C(ByteArrayOutputStream byteArrayOutputStream, tb1 tb1Var) {
        F(byteArrayOutputStream, tb1Var);
        int i = tb1Var.g;
        int[] iArr = tb1Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            t4.r(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : tb1Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            if ((intValue2 & 2) != 0) {
                int i5 = intValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (intValue % 8)));
            }
            if ((intValue2 & 4) != 0) {
                int i6 = intValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void D(ByteArrayOutputStream byteArrayOutputStream, tb1 tb1Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        t4.r(byteArrayOutputStream, str.getBytes(charset).length);
        t4.r(byteArrayOutputStream, tb1Var.e);
        t4.q(byteArrayOutputStream, tb1Var.f, 4);
        t4.q(byteArrayOutputStream, tb1Var.c, 4);
        t4.q(byteArrayOutputStream, tb1Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void E(ByteArrayOutputStream byteArrayOutputStream, int i, tb1 tb1Var) {
        int i2 = tb1Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : tb1Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & intValue2) == i4) {
                        int i5 = (i3 * i2) + intValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void F(ByteArrayOutputStream byteArrayOutputStream, tb1 tb1Var) {
        int i = 0;
        for (Map.Entry entry : tb1Var.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                t4.r(byteArrayOutputStream, intValue - i);
                t4.r(byteArrayOutputStream, 0);
                i = intValue;
            }
        }
    }

    public static int G(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static byte[] H() {
        int i = (((((~1070575321) & 53864535) | 741512112) + ((1070575321 & 1665624655) | 1758594712)) - 1358657052) ^ (1555319301 % 382697713);
        int i2 = (((((~1529195746) & 118097808) | 3345166) + ((1529195746 & 656934035) | 821390159)) - 940522761) ^ (1037127828 % 1034949299);
        int[] iArr = {350322227, 1077471394, 1759186290, 18931840, 769005128, 1847857001, 24413078, 1982275856, 1275373743};
        int i3 = iArr[0];
        int i4 = iArr[1];
        int i5 = iArr[2];
        int i6 = iArr[3];
        int i7 = iArr[4];
        int i8 = iArr[5];
        int i9 = iArr[6];
        ByteBuffer allocate = ByteBuffer.allocate((iArr[7] % 1275373743) ^ sm4.k((i4 & (~i3)) | i5, (i3 & i6) | i7, i8, i9));
        allocate.order(ByteOrder.LITTLE_ENDIAN);
        allocate.putShort((short) i2);
        allocate.putInt(i);
        return allocate.array();
    }

    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        yh.l(str);
    }

    public static void b(boolean z) {
        if (z) {
            return;
        }
        av4.i();
    }

    public static void c(Handler handler) {
        String str;
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            if (myLooper != null) {
                str = myLooper.getThread().getName();
            } else {
                str = "null current looper";
            }
            String name = handler.getLooper().getThread().getName();
            int length = String.valueOf(name).length();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + length + 35 + 1);
            rl0.t(sb, "Must be called on ", name, " thread, but got ", str);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void d(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        yh.h(str);
    }

    public static void e(String str) {
        if (!TextUtils.isEmpty(str)) {
            return;
        }
        yh.l("Given String is empty or null");
    }

    public static void f(String str, String str2) {
        if (!TextUtils.isEmpty(str)) {
            return;
        }
        yh.l(str2);
    }

    public static void g(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        yh.h(str);
    }

    public static void h(Object obj) {
        if (obj != null) {
            return;
        }
        js3.v("null reference");
    }

    public static void i(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str);
    }

    public static void j(String str, boolean z) {
        if (z) {
            return;
        }
        yh.h(str);
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        av4.r();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v1, types: [mj1, cy1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.cy1 l(android.content.Context r13) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 28
            r2 = 24
            if (r0 < r1) goto Le
            c61 r0 = new c61
            r0.<init>(r2)
            goto L13
        Le:
            p9a r0 = new p9a
            r0.<init>(r2)
        L13:
            android.content.pm.PackageManager r1 = r13.getPackageManager()
            java.lang.String r2 = "Package manager required to locate emoji font provider"
            defpackage.di2.d(r2, r1)
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r3 = "androidx.content.action.LOAD_EMOJI_FONT"
            r2.<init>(r3)
            r3 = 0
            java.util.List r2 = r1.queryIntentContentProviders(r2, r3)
            java.util.Iterator r2 = r2.iterator()
        L2c:
            boolean r4 = r2.hasNext()
            r5 = 0
            if (r4 == 0) goto L48
            java.lang.Object r4 = r2.next()
            android.content.pm.ResolveInfo r4 = (android.content.pm.ResolveInfo) r4
            android.content.pm.ProviderInfo r4 = r4.providerInfo
            if (r4 == 0) goto L2c
            android.content.pm.ApplicationInfo r6 = r4.applicationInfo
            if (r6 == 0) goto L2c
            int r6 = r6.flags
            r7 = 1
            r6 = r6 & r7
            if (r6 != r7) goto L2c
            goto L49
        L48:
            r4 = r5
        L49:
            if (r4 != 0) goto L4d
        L4b:
            r6 = r5
            goto L7e
        L4d:
            java.lang.String r7 = r4.authority     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.lang.String r8 = r4.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            android.content.pm.Signature[] r0 = r0.q(r1, r8)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            r1.<init>()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            int r2 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
        L5b:
            if (r3 >= r2) goto L69
            r4 = r0[r3]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            byte[] r4 = r4.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            r1.add(r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            int r3 = r3 + 1
            goto L5b
        L69:
            java.util.List r10 = java.util.Collections.singletonList(r1)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            ay1 r6 = new ay1     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.lang.String r9 = "emojicompat-emoji-font"
            r11 = 0
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            goto L7e
        L77:
            r0 = move-exception
            java.lang.String r1 = "emoji2.text.DefaultEmojiConfig"
            android.util.Log.wtf(r1, r0)
            goto L4b
        L7e:
            if (r6 != 0) goto L81
            goto L8b
        L81:
            cy1 r5 = new cy1
            by1 r0 = new by1
            r0.<init>(r13, r6)
            r5.<init>(r0)
        L8b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vi9.l(android.content.Context):cy1");
    }

    public static byte[] m(tb1[] tb1VarArr, byte[] bArr) {
        int i = 0;
        int i2 = 0;
        for (tb1 tb1Var : tb1VarArr) {
            i2 += ((((tb1Var.g * 2) + 7) & (-8)) / 8) + (tb1Var.e * 2) + n(bArr, tb1Var.a, tb1Var.b).getBytes(StandardCharsets.UTF_8).length + 16 + tb1Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i2);
        if (Arrays.equals(bArr, st9.c)) {
            int length = tb1VarArr.length;
            while (i < length) {
                tb1 tb1Var2 = tb1VarArr[i];
                D(byteArrayOutputStream, tb1Var2, n(bArr, tb1Var2.a, tb1Var2.b));
                C(byteArrayOutputStream, tb1Var2);
                i++;
            }
        } else {
            for (tb1 tb1Var3 : tb1VarArr) {
                D(byteArrayOutputStream, tb1Var3, n(bArr, tb1Var3.a, tb1Var3.b));
            }
            int length2 = tb1VarArr.length;
            while (i < length2) {
                C(byteArrayOutputStream, tb1VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == i2) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + i2);
    }

    public static String n(byte[] bArr, String str, String str2) {
        Object obj;
        byte[] bArr2 = st9.d;
        byte[] bArr3 = st9.e;
        String str3 = "!";
        if (!Arrays.equals(bArr, bArr3) && !Arrays.equals(bArr, bArr2)) {
            obj = "!";
        } else {
            obj = ":";
        }
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (!str2.contains("!") && !str2.contains(":")) {
                if (!str2.endsWith(".apk")) {
                    StringBuilder sb = new StringBuilder(str);
                    if (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) {
                        str3 = ":";
                    }
                    return rl0.n(sb, str3, str2);
                }
            } else {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            }
        }
        return str2;
    }

    public static String o(int i) {
        if (i != 0) {
            if (i != 2100) {
                if (i != 2103) {
                    if (i != 7) {
                        if (i != 8) {
                            if (i != 2200) {
                                if (i != 2201) {
                                    switch (i) {
                                        case 13:
                                            return "An unknown, unexpected error has occurred.";
                                        case 14:
                                            return "A blocking call was interrupted while waiting and did not run to completion.";
                                        case 15:
                                            return "An operation has timed out.";
                                        default:
                                            switch (i) {
                                                case 2000:
                                                    return "Authentication failure.";
                                                case 2001:
                                                    return "An invalid request was made.";
                                                case 2002:
                                                    return "An in-progress request has been canceled, most likely because another action has preempted it.";
                                                case 2003:
                                                    return "The request was disallowed and could not be completed.";
                                                case 2004:
                                                    return "A requested application could not be found.";
                                                case 2005:
                                                    return "A requested application is not currently running.";
                                                case 2006:
                                                    return "A message could not be sent because it is too large.";
                                                case 2007:
                                                    return "A message could not be sent because there is not enough room in the send buffer at this time.";
                                                default:
                                                    if (i >= -999 && i <= 999) {
                                                        if (i != 0) {
                                                            if (i != 7) {
                                                                if (i != 14) {
                                                                    if (i != 15) {
                                                                        return b79.l(i);
                                                                    }
                                                                    return "TIMEOUT";
                                                                }
                                                                return "INTERRUPTED";
                                                            }
                                                            return "NETWORK_ERROR";
                                                        }
                                                        return "SUCCESS";
                                                    }
                                                    if (i >= 2000 && i <= 2049) {
                                                        if (i != 2015) {
                                                            switch (i) {
                                                                case 2000:
                                                                    return "AUTHENTICATION_FAILED";
                                                                case 2001:
                                                                    return "INVALID_REQUEST";
                                                                case 2002:
                                                                    return "CANCELED";
                                                                case 2003:
                                                                    return "NOT_ALLOWED";
                                                                case 2004:
                                                                    return "APPLICATION_NOT_FOUND";
                                                                case 2005:
                                                                    return "APPLICATION_NOT_RUNNING";
                                                                case 2006:
                                                                    return "MESSAGE_TOO_LARGE";
                                                                case 2007:
                                                                    return "MESSAGE_SEND_BUFFER_TOO_FULL";
                                                                default:
                                                                    Locale locale = Locale.ROOT;
                                                                    return sm4.o(i, "Common cast status code ");
                                                            }
                                                        }
                                                        return "TCP_PROBER_FAIL_TO_VERIFY_DEVICE";
                                                    }
                                                    if (i >= 2050 && i <= 2059) {
                                                        Locale locale2 = Locale.ROOT;
                                                        return sm4.o(i, "Cast controller status code ");
                                                    }
                                                    if (i >= 2100 && i <= 2109) {
                                                        Locale locale3 = Locale.ROOT;
                                                        return sm4.o(i, "Media control channel status code ");
                                                    }
                                                    if (i >= 2150 && i <= 2169) {
                                                        Locale locale4 = Locale.ROOT;
                                                        return sm4.o(i, "Cast session status code ");
                                                    }
                                                    if (i >= 2200 && i <= 2219) {
                                                        Locale locale5 = Locale.ROOT;
                                                        return sm4.o(i, "Cast remote display status code ");
                                                    }
                                                    if (i >= 2250 && i <= 2299) {
                                                        Locale locale6 = Locale.ROOT;
                                                        return sm4.o(i, "Cast socket status code ");
                                                    }
                                                    if (i >= 2300 && i <= 2309) {
                                                        Locale locale7 = Locale.ROOT;
                                                        return sm4.o(i, "Cast service status code ");
                                                    }
                                                    if (i >= 2310 && i <= 2319) {
                                                        Locale locale8 = Locale.ROOT;
                                                        return sm4.o(i, "Endpoint switch status code ");
                                                    }
                                                    if (i >= 2350 && i <= 2359) {
                                                        Locale locale9 = Locale.ROOT;
                                                        return sm4.o(i, "Cast multizone device status code ");
                                                    }
                                                    if (i >= 2400 && i <= 2419) {
                                                        Locale locale10 = Locale.ROOT;
                                                        return sm4.o(i, "Cast relay casting status code ");
                                                    }
                                                    if (i >= 2450 && i <= 2469) {
                                                        Locale locale11 = Locale.ROOT;
                                                        return sm4.o(i, "Cast nearby casting status code ");
                                                    }
                                                    if (i >= 2420 && i <= 2439) {
                                                        Locale locale12 = Locale.ROOT;
                                                        return sm4.o(i, "Remote connection status code ");
                                                    }
                                                    if (i >= 2470 && i <= 2479) {
                                                        Locale locale13 = Locale.ROOT;
                                                        return sm4.o(i, "Cast application status code ");
                                                    }
                                                    if (i >= 2490 && i <= 2499) {
                                                        Locale locale14 = Locale.ROOT;
                                                        return sm4.o(i, "Cast media loading status code ");
                                                    }
                                                    Locale locale15 = Locale.ROOT;
                                                    return sm4.o(i, "Unknown cast status code ");
                                            }
                                    }
                                }
                                return "The Cast Remote Display service was disconnected.";
                            }
                            return "The Cast Remote Display service could not be created.";
                        }
                        return "An internal error has occurred.";
                    }
                    return "Network I/O error.";
                }
                return "The request's progress is no longer being tracked because another request of the same type has been made before the first request completed.";
            }
            return "The in-progress request failed.";
        }
        return "Success.";
    }

    public static float p(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static vc5 q(vc5 vc5Var) {
        if (!(vc5Var instanceof xc5)) {
            if (vc5Var instanceof wc5) {
                return vc5Var;
            }
            if (vc5Var instanceof Serializable) {
                return new wc5(vc5Var);
            }
            return new xc5(vc5Var);
        }
        return vc5Var;
    }

    public static final void r(pz1 pz1Var, Long l) {
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if ((myAppConfig != null && !myAppConfig.getEnable_wibuzoo()) || (myAppConfig != null && myAppConfig.getWibuzoo_coming_soon())) {
            ds7.i(6, null, "WibuZoo segera hadir");
            return;
        }
        AppUser appUser = (AppUser) p74.m.get();
        String str = p74.p().get();
        if (appUser != null && !ab5.W(str) && lu2.b(appUser.getUuid(), str)) {
            Bundle bundle = new Bundle();
            if (l != null) {
                bundle.putLong("visit_user_id", l.longValue());
            }
            vk7.l(pz1Var, R.id.wibuZooFragment, bundle);
            return;
        }
        ds7.i(6, null, "Data pengguna belum siap, coba lagi");
    }

    public static int[] s(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += (int) t4.p(byteArrayInputStream, 2);
            iArr[i3] = i2;
        }
        return iArr;
    }

    public static tb1[] t(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, tb1[] tb1VarArr) {
        byte[] bArr3 = st9.f;
        if (Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(st9.a, bArr2)) {
                if (Arrays.equals(bArr, bArr3)) {
                    int p = (int) t4.p(fileInputStream, 1);
                    byte[] o = t4.o(fileInputStream, (int) t4.p(fileInputStream, 4), (int) t4.p(fileInputStream, 4));
                    if (fileInputStream.read() <= 0) {
                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(o);
                        try {
                            tb1[] u = u(byteArrayInputStream, p, tb1VarArr);
                            byteArrayInputStream.close();
                            return u;
                        } catch (Throwable th) {
                            try {
                                byteArrayInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    yh.h("Content found after the end of file");
                    return null;
                }
                yh.h("Unsupported meta version");
                return null;
            }
            yh.h("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (Arrays.equals(bArr, st9.g)) {
            int p2 = (int) t4.p(fileInputStream, 2);
            byte[] o2 = t4.o(fileInputStream, (int) t4.p(fileInputStream, 4), (int) t4.p(fileInputStream, 4));
            if (fileInputStream.read() <= 0) {
                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(o2);
                try {
                    tb1[] v = v(byteArrayInputStream2, bArr2, p2, tb1VarArr);
                    byteArrayInputStream2.close();
                    return v;
                } catch (Throwable th3) {
                    try {
                        byteArrayInputStream2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            yh.h("Content found after the end of file");
            return null;
        }
        yh.h("Unsupported meta version");
        return null;
    }

    public static tb1[] u(ByteArrayInputStream byteArrayInputStream, int i, tb1[] tb1VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new tb1[0];
        }
        if (i == tb1VarArr.length) {
            String[] strArr = new String[i];
            int[] iArr = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                int p = (int) t4.p(byteArrayInputStream, 2);
                iArr[i2] = (int) t4.p(byteArrayInputStream, 2);
                strArr[i2] = new String(t4.n(byteArrayInputStream, p), StandardCharsets.UTF_8);
            }
            for (int i3 = 0; i3 < i; i3++) {
                tb1 tb1Var = tb1VarArr[i3];
                if (tb1Var.b.equals(strArr[i3])) {
                    int i4 = iArr[i3];
                    tb1Var.e = i4;
                    tb1Var.h = s(byteArrayInputStream, i4);
                } else {
                    yh.h("Order of dexfiles in metadata did not match baseline");
                    return null;
                }
            }
            return tb1VarArr;
        }
        yh.h("Mismatched number of dex files found in metadata");
        return null;
    }

    public static tb1[] v(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, tb1[] tb1VarArr) {
        String str;
        tb1 tb1Var;
        if (byteArrayInputStream.available() == 0) {
            return new tb1[0];
        }
        if (i == tb1VarArr.length) {
            for (int i2 = 0; i2 < i; i2++) {
                t4.p(byteArrayInputStream, 2);
                String str2 = new String(t4.n(byteArrayInputStream, (int) t4.p(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
                long p = t4.p(byteArrayInputStream, 4);
                int p2 = (int) t4.p(byteArrayInputStream, 2);
                if (tb1VarArr.length > 0) {
                    int indexOf = str2.indexOf("!");
                    if (indexOf < 0) {
                        indexOf = str2.indexOf(":");
                    }
                    if (indexOf > 0) {
                        str = str2.substring(indexOf + 1);
                    } else {
                        str = str2;
                    }
                    for (int i3 = 0; i3 < tb1VarArr.length; i3++) {
                        if (tb1VarArr[i3].b.equals(str)) {
                            tb1Var = tb1VarArr[i3];
                            break;
                        }
                    }
                }
                tb1Var = null;
                if (tb1Var != null) {
                    tb1Var.d = p;
                    int[] s = s(byteArrayInputStream, p2);
                    if (Arrays.equals(bArr, st9.e)) {
                        tb1Var.e = p2;
                        tb1Var.h = s;
                    }
                } else {
                    yh.h("Missing profile key: ".concat(str2));
                    return null;
                }
            }
            return tb1VarArr;
        }
        yh.h("Mismatched number of dex files found in metadata");
        return null;
    }

    public static tb1[] w(FileInputStream fileInputStream, byte[] bArr, String str) {
        if (Arrays.equals(bArr, st9.b)) {
            int p = (int) t4.p(fileInputStream, 1);
            byte[] o = t4.o(fileInputStream, (int) t4.p(fileInputStream, 4), (int) t4.p(fileInputStream, 4));
            if (fileInputStream.read() <= 0) {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(o);
                try {
                    tb1[] x = x(byteArrayInputStream, str, p);
                    byteArrayInputStream.close();
                    return x;
                } catch (Throwable th) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            yh.h("Content found after the end of file");
            return null;
        }
        yh.h("Unsupported version");
        return null;
    }

    public static tb1[] x(ByteArrayInputStream byteArrayInputStream, String str, int i) {
        int i2;
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new tb1[0];
        }
        tb1[] tb1VarArr = new tb1[i];
        for (int i4 = 0; i4 < i; i4++) {
            int p = (int) t4.p(byteArrayInputStream, 2);
            int p2 = (int) t4.p(byteArrayInputStream, 2);
            tb1VarArr[i4] = new tb1(str, new String(t4.n(byteArrayInputStream, p), StandardCharsets.UTF_8), t4.p(byteArrayInputStream, 4), p2, (int) t4.p(byteArrayInputStream, 4), (int) t4.p(byteArrayInputStream, 4), new int[p2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i) {
            tb1 tb1Var = tb1VarArr[i5];
            int available = byteArrayInputStream.available();
            int i6 = tb1Var.f;
            int i7 = tb1Var.g;
            TreeMap treeMap = tb1Var.i;
            int i8 = available - i6;
            int i9 = i3;
            while (byteArrayInputStream.available() > i8) {
                i9 += (int) t4.p(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(i9), 1);
                int p3 = (int) t4.p(byteArrayInputStream, 2);
                while (p3 > 0) {
                    t4.p(byteArrayInputStream, 2);
                    int p4 = (int) t4.p(byteArrayInputStream, 1);
                    if (p4 != 6 && p4 != 7) {
                        while (p4 > 0) {
                            t4.p(byteArrayInputStream, 1);
                            int i10 = i3;
                            int i11 = i5;
                            for (int p5 = (int) t4.p(byteArrayInputStream, 1); p5 > 0; p5--) {
                                t4.p(byteArrayInputStream, 2);
                            }
                            p4--;
                            i3 = i10;
                            i5 = i11;
                        }
                    }
                    p3--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i12 = i3;
            int i13 = i5;
            if (byteArrayInputStream.available() == i8) {
                tb1Var.h = s(byteArrayInputStream, tb1Var.e);
                BitSet valueOf = BitSet.valueOf(t4.n(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
                for (int i14 = i12; i14 < i7; i14++) {
                    if (valueOf.get(i14)) {
                        i2 = 2;
                    } else {
                        i2 = i12;
                    }
                    if (valueOf.get(i14 + i7)) {
                        i2 |= 4;
                    }
                    if (i2 != 0) {
                        Integer num = (Integer) treeMap.get(Integer.valueOf(i14));
                        if (num == null) {
                            num = Integer.valueOf(i12);
                        }
                        treeMap.put(Integer.valueOf(i14), Integer.valueOf(i2 | num.intValue()));
                    }
                }
                i5 = i13 + 1;
                i3 = i12;
            } else {
                yh.h("Read too much data during profile line parse");
                return null;
            }
        }
        return tb1VarArr;
    }

    public static int y(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static int z(Object obj) {
        int hashCode;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        return y(hashCode);
    }
}
