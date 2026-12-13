package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.singleton.MyGlideModule;

/* loaded from: classes.dex */
public abstract class bb4 {
    public static final kq1 a = new kq1((byte) 0);
    public static final int[] b = {1, 2, 3, 6};
    public static final int[] c = {48000, 44100, 32000};
    public static final int[] d = {24000, 22050, 16000};
    public static final int[] e = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] f = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] g = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final dn8 h = new dn8(5);

    public static int A(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i < length) {
                if (bArr[i] == 0) {
                    return i;
                }
                i++;
            } else {
                return length;
            }
        }
    }

    public static int B(int i) {
        if (i != 0 && i != 3) {
            return 2;
        }
        return 1;
    }

    public static String C(byte[] bArr, int i, int i2, Charset charset) {
        if (i2 > i && i2 <= bArr.length) {
            return new String(bArr, i, i2 - i, charset);
        }
        return ClanMemberFilter.NONE;
    }

    public static IOException b(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "]");
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    public static IOException c(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return b(file, iOException);
        }
        if (parentFile.exists()) {
            if (parentFile.isFile()) {
                if (parentFile.canRead()) {
                    if (parentFile.canWrite()) {
                        return b(file, iOException);
                    }
                    return b(file, iOException);
                }
                if (parentFile.canWrite()) {
                    return b(file, iOException);
                }
                return b(file, iOException);
            }
            if (parentFile.canRead()) {
                if (parentFile.canWrite()) {
                    return b(file, iOException);
                }
                return b(file, iOException);
            }
            if (parentFile.canWrite()) {
                return b(file, iOException);
            }
            return b(file, iOException);
        }
        return b(file, iOException);
    }

    public static final int e(String str, Bundle bundle) {
        int i = bundle.getInt(str, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        if (i == Integer.MIN_VALUE && bundle.getInt(str, Integer.MAX_VALUE) == Integer.MAX_VALUE) {
            ac4.j(str);
            throw null;
        }
        return i;
    }

    public static String g(Class cls) {
        LinkedHashMap linkedHashMap = rt3.b;
        String str = (String) linkedHashMap.get(cls);
        if (str == null) {
            pt3 pt3Var = (pt3) cls.getAnnotation(pt3.class);
            if (pt3Var != null) {
                str = pt3Var.value();
            } else {
                str = null;
            }
            if (str != null && str.length() > 0) {
                linkedHashMap.put(cls, str);
            } else {
                yh.k("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()));
                return null;
            }
        }
        str.getClass();
        return str;
    }

    public static final ArrayList h(String str, Bundle bundle) {
        ArrayList parcelableArrayList;
        Class cls = wi4.a(Bundle.class).a;
        cls.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            parcelableArrayList = o2.l(bundle, str, cls);
        } else {
            parcelableArrayList = bundle.getParcelableArrayList(str);
        }
        if (parcelableArrayList != null) {
            return parcelableArrayList;
        }
        ac4.j(str);
        throw null;
    }

    public static boolean i(Context context, int i) {
        if (n(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                jf2 a2 = jf2.a(context);
                if (packageInfo != null) {
                    if (!jf2.b(packageInfo, false)) {
                        if (jf2.b(packageInfo, true)) {
                            if (!gf2.b(a2.a)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                                return false;
                            }
                        }
                    }
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    public static final boolean k(String str, Bundle bundle) {
        str.getClass();
        if (bundle.containsKey(str) && bundle.get(str) == null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a13, cs4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [a13, hv5, java.lang.Object] */
    public static a13 l(i13 i13Var, y72 y72Var) {
        rh2 rh2Var = rh2.K;
        int ordinal = i13Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    ?? obj = new Object();
                    obj.z = y72Var;
                    obj.A = rh2Var;
                    return obj;
                }
                yf2.i();
                return null;
            }
            ?? obj2 = new Object();
            obj2.z = y72Var;
            obj2.A = rh2Var;
            return obj2;
        }
        return new ce5(y72Var);
    }

    public static boolean n(int i, Context context, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) w86.a(context).a.getSystemService("appops");
            if (appOpsManager != null) {
                appOpsManager.checkPackage(i, str);
                return true;
            }
            throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static long o(double d2) {
        b41.v("not a normal value", q(d2));
        int exponent = Math.getExponent(d2);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
        if (exponent == -1023) {
            return doubleToRawLongBits + doubleToRawLongBits;
        }
        return doubleToRawLongBits | 4503599627370496L;
    }

    public static void p(Context context) {
        boolean z;
        Object obj = m4a.b;
        if (((Boolean) dd7.a.d()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (m4a.b) {
                        z = m4a.c;
                    }
                    if (!z) {
                        u43 y1 = new rm7(context).y1();
                        int i = yb8.b;
                        yb8.h("Updating ad debug logging enablement.");
                        cd2.E(y1, "AdDebugLogUpdater.updateEnablement", dr7.h);
                    }
                }
            } catch (Exception e2) {
                yb8.j("Fail to determine debug setting.", e2);
            }
        }
    }

    public static boolean q(double d2) {
        if (Math.getExponent(d2) <= 1023) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
    
        r4 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean r(defpackage.ol8 r21, int r22, int r23, boolean r24) {
        /*
            r1 = r21
            r0 = r22
            int r2 = r1.b
        L6:
            int r3 = r1.B()     // Catch: java.lang.Throwable -> L20
            r4 = 1
            r5 = r23
            if (r3 < r5) goto La5
            r3 = 3
            r6 = 0
            if (r0 < r3) goto L23
            int r7 = r1.b()     // Catch: java.lang.Throwable -> L20
            long r8 = r1.N()     // Catch: java.lang.Throwable -> L20
            int r10 = r1.J()     // Catch: java.lang.Throwable -> L20
            goto L2d
        L20:
            r0 = move-exception
            goto La9
        L23:
            int r7 = r1.M()     // Catch: java.lang.Throwable -> L20
            int r8 = r1.M()     // Catch: java.lang.Throwable -> L20
            long r8 = (long) r8     // Catch: java.lang.Throwable -> L20
            r10 = r6
        L2d:
            r11 = 0
            if (r7 != 0) goto L39
            int r7 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
            if (r7 != 0) goto L39
            if (r10 != 0) goto L39
            goto La5
        L39:
            r7 = 4
            if (r0 != r7) goto L69
            if (r24 != 0) goto L69
            r13 = 8421504(0x808080, double:4.160776E-317)
            long r13 = r13 & r8
            int r11 = (r13 > r11 ? 1 : (r13 == r11 ? 0 : -1))
            if (r11 == 0) goto L49
        L46:
            r4 = r6
            goto La5
        L49:
            r11 = 255(0xff, double:1.26E-321)
            long r13 = r8 & r11
            r15 = 8
            long r15 = r8 >> r15
            r17 = 16
            long r17 = r8 >> r17
            r19 = 24
            long r8 = r8 >> r19
            long r15 = r15 & r11
            long r11 = r17 & r11
            r17 = 7
            long r15 = r15 << r17
            long r13 = r13 | r15
            r15 = 14
            long r11 = r11 << r15
            long r11 = r11 | r13
            r13 = 21
            long r8 = r8 << r13
            long r8 = r8 | r11
        L69:
            if (r0 != r7) goto L79
            r3 = r10 & 64
            if (r3 == 0) goto L70
            goto L71
        L70:
            r4 = r6
        L71:
            r3 = r10 & 1
            r20 = r4
            r4 = r3
            r3 = r20
            goto L8b
        L79:
            if (r0 != r3) goto L89
            r3 = r10 & 32
            if (r3 == 0) goto L81
            r3 = r4
            goto L82
        L81:
            r3 = r6
        L82:
            r7 = r10 & 128(0x80, float:1.794E-43)
            if (r7 == 0) goto L87
            goto L8b
        L87:
            r4 = r6
            goto L8b
        L89:
            r3 = r6
            r4 = r3
        L8b:
            if (r4 == 0) goto L8f
            int r3 = r3 + 4
        L8f:
            long r3 = (long) r3     // Catch: java.lang.Throwable -> L20
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 >= 0) goto L95
            goto L46
        L95:
            int r3 = r1.B()     // Catch: java.lang.Throwable -> L20
            long r3 = (long) r3     // Catch: java.lang.Throwable -> L20
            int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r3 >= 0) goto L9f
            goto L46
        L9f:
            int r3 = (int) r8     // Catch: java.lang.Throwable -> L20
            r1.E(r3)     // Catch: java.lang.Throwable -> L20
            goto L6
        La5:
            r1.D(r2)
            return r4
        La9:
            r1.D(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb4.r(ol8, int, int, boolean):boolean");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:79|(2:81|(1:91)(3:86|(1:88)(1:90)|89))|92|93|(2:95|(7:117|118|119|(4:(6:125|126|(5:128|129|130|(1:132)|133)(2:139|(1:141)(1:142))|134|(1:136)(1:138)|137)|143|144|(2:(1:(1:(1:227)(4:222|(1:224)|225|226))(12:191|(1:193)(1:215)|194|(1:196)|197|198|(4:201|(3:203|204|205)(1:207)|206|199)|208|209|(1:211)(1:214)|212|213))(2:161|(2:163|154)(8:164|(1:166)(1:184)|167|(1:169)(1:183)|170|(4:173|(3:175|176|177)(1:179)|178|171)|180|181))|182)(3:152|(1:155)|154))(9:228|(1:(1:(0)))|143|144|(1:146)|(1:157)|(1:186)|(1:217)|227)|55|(1:57)|58)(2:98|(9:102|103|104|105|(1:107)(1:109)|108|55|(0)|58)(1:101)))|237|118|119|(0)(0)|55|(0)|58) */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0280, code lost:
    
        if (r8 == 67) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x02ba, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x02bd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x04e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mr6 s(int r33, defpackage.ol8 r34, boolean r35, defpackage.nj6 r36) {
        /*
            Method dump skipped, instructions count: 1322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb4.s(int, ol8, boolean, nj6):mr6");
    }

    public static oa9 t(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return j99.k(ClanMemberFilter.NONE);
        }
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int z = z(bArr, i2, i);
        int i3 = 0;
        while (i2 < z) {
            String str = new String(bArr, i2, z - i2, x(i));
            int length = objArr.length;
            int i4 = i3 + 1;
            int d2 = b99.d(length, i4);
            if (d2 > length) {
                objArr = Arrays.copyOf(objArr, d2);
            }
            objArr[i3] = str;
            i2 = B(i) + z;
            z = z(bArr, i2, i);
            i3 = i4;
        }
        oa9 q = j99.q(objArr, i3);
        if (q.isEmpty()) {
            return j99.k(ClanMemberFilter.NONE);
        }
        return q;
    }

    public static boolean u(byte b2) {
        if (b2 > -65) {
            return true;
        }
        return false;
    }

    public static int v(int i, int i2) {
        int i3;
        if (i >= 0 && i < 3 && i2 >= 0 && (i3 = i2 >> 1) < 19) {
            int i4 = c[i];
            if (i4 == 44100) {
                int i5 = g[i3] + (i2 & 1);
                return i5 + i5;
            }
            int i6 = f[i3];
            if (i4 == 32000) {
                return i6 * 6;
            }
            return i6 * 4;
        }
        return -1;
    }

    public static int w(int i, ol8 ol8Var) {
        byte[] bArr = ol8Var.a;
        int i2 = ol8Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 < i2 + i) {
                if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                    System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                    i--;
                }
                i3 = i4;
            } else {
                return i;
            }
        }
    }

    public static Charset x(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return StandardCharsets.ISO_8859_1;
                }
                return StandardCharsets.UTF_8;
            }
            return StandardCharsets.UTF_16BE;
        }
        return StandardCharsets.UTF_16;
    }

    public static String y(int i, int i2, int i3, int i4, int i5) {
        if (i == 2) {
            return String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
        return String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int z(byte[] bArr, int i, int i2) {
        int A = A(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return A;
        }
        while (true) {
            int length = bArr.length;
            if (A < length - 1) {
                int i3 = A + 1;
                if ((A - i) % 2 == 0 && bArr[i3] == 0) {
                    return A;
                }
                A = A(i3, bArr);
            } else {
                return length;
            }
        }
    }

    public String d() {
        return null;
    }

    public String f() {
        return null;
    }

    public boolean j() {
        return !(this instanceof MyGlideModule);
    }

    public void a(Context context, fd2 fd2Var) {
    }

    public void m(Context context, a aVar, bk4 bk4Var) {
    }
}
