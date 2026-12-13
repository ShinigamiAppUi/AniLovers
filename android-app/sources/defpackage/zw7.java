package defpackage;

import android.R;
import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Comparator;
import java.util.Objects;
import java.util.SortedSet;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class zw7 {
    public static final String[] A = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] B = {44100, 48000, 32000};
    public static final int[] C = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] D = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] E = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] F = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] G = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final a87 H = new a87((byte) 1);
    public static final dn8 I = new dn8(19);
    public static Boolean J;
    public static String z;

    public static hj8 A(ol8 ol8Var, boolean z2, boolean z3) {
        if (z2) {
            D(3, ol8Var, false);
        }
        ol8Var.k((int) ol8Var.a(), StandardCharsets.UTF_8);
        long a = ol8Var.a();
        String[] strArr = new String[(int) a];
        for (int i = 0; i < a; i++) {
            strArr[i] = ol8Var.k((int) ol8Var.a(), StandardCharsets.UTF_8);
        }
        if (z3 && (ol8Var.I() & 1) == 0) {
            throw yx6.a(null, "framing bit expected to be set");
        }
        return new hj8((Object) strArr, (byte) 6);
    }

    public static void B(Bundle bundle, String str, String str2, boolean z2) {
        if (z2 && str2 != null) {
            bundle.putString(str, str2);
        }
    }

    public static void C(Bundle bundle, String str, int i, boolean z2) {
        if (z2) {
            bundle.putInt(str, i);
        }
    }

    public static boolean D(int i, ol8 ol8Var, boolean z2) {
        if (ol8Var.B() < 7) {
            if (!z2) {
                int B2 = ol8Var.B();
                StringBuilder sb = new StringBuilder(String.valueOf(B2).length() + 18);
                sb.append("too short header: ");
                sb.append(B2);
                throw yx6.a(null, sb.toString());
            }
            return false;
        }
        if (ol8Var.I() != i) {
            if (!z2) {
                throw yx6.a(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
            }
            return false;
        }
        if (ol8Var.I() == 118 && ol8Var.I() == 111 && ol8Var.I() == 114 && ol8Var.I() == 98 && ol8Var.I() == 105 && ol8Var.I() == 115) {
            return true;
        }
        if (z2) {
            return false;
        }
        throw yx6.a(null, "expected characters 'vorbis'");
    }

    public static void E(Bundle bundle, String str, boolean z2, boolean z3) {
        if (z3) {
            bundle.putBoolean(str, z2);
        }
    }

    public static void F(String str, Bundle bundle, String str2) {
        if (str2 != null) {
            bundle.putString(str, str2);
        }
    }

    public static int b(Context context, String str) {
        int noteProxyOpNoThrow;
        int myPid = Process.myPid();
        int myUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, myPid, myUid) != -1) {
            String permissionToOp = AppOpsManager.permissionToOp(str);
            if (permissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(myUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int myUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (myUid2 == myUid && Objects.equals(packageName2, packageName)) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                        int callingUid = Binder.getCallingUid();
                        int i = 1;
                        if (appOpsManager == null) {
                            noteProxyOpNoThrow = 1;
                        } else {
                            noteProxyOpNoThrow = appOpsManager.checkOpNoThrow(permissionToOp, callingUid, packageName);
                        }
                        if (noteProxyOpNoThrow == 0) {
                            String k = nd.k(context);
                            if (appOpsManager != null) {
                                i = appOpsManager.checkOpNoThrow(permissionToOp, myUid, k);
                            }
                            noteProxyOpNoThrow = i;
                        }
                    } else {
                        noteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(permissionToOp, packageName);
                    }
                } else {
                    noteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(permissionToOp, packageName);
                }
                if (noteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static void c(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[8192];
        int read = inputStream.read(bArr);
        while (read >= 0) {
            outputStream.write(bArr, 0, read);
            read = inputStream.read(bArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [m26, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, android.view.View$OnAttachStateChangeListener] */
    public static void d(View view, l26 l26Var) {
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        ?? obj = new Object();
        obj.a = paddingStart;
        obj.b = paddingTop;
        obj.c = paddingEnd;
        obj.d = paddingBottom;
        yj4 yj4Var = new yj4((Object) l26Var, (Object) obj, (byte) 8);
        WeakHashMap weakHashMap = j06.a;
        a06.c(view, yj4Var);
        if (view.isAttachedToWindow()) {
            view.requestApplyInsets();
        } else {
            view.addOnAttachStateChangeListener(new Object());
        }
    }

    public static float e(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    /* JADX WARN: Type inference failed for: r9v3, types: [zz0, java.lang.Object, zw7] */
    /* JADX WARN: Type inference failed for: r9v4, types: [f33, java.lang.Object, zw7] */
    public static zw7 f(int i, double[] dArr, double[][] dArr2) {
        if (dArr.length == 1) {
            i = 2;
        }
        if (i != 0) {
            if (i != 2) {
                ?? obj = new Object();
                int length = dArr2[0].length;
                obj.M = new double[length];
                obj.K = dArr;
                obj.L = dArr2;
                if (length > 2) {
                    double d = 0.0d;
                    int i2 = 0;
                    while (true) {
                        double d2 = d;
                        if (i2 >= dArr.length) {
                            break;
                        }
                        double d3 = dArr2[i2][0];
                        if (i2 > 0) {
                            Math.hypot(d3 - d, d3 - d2);
                        }
                        i2++;
                        d = d3;
                    }
                }
                return obj;
            }
            double d4 = dArr[0];
            double[] dArr3 = dArr2[0];
            ?? obj2 = new Object();
            obj2.K = d4;
            obj2.L = dArr3;
            return obj2;
        }
        return new ao3(dArr, dArr2);
    }

    public static ViewGroup g(gq gqVar) {
        View rootView = gqVar.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView != gqVar && (rootView instanceof ViewGroup)) {
            return (ViewGroup) rootView;
        }
        return null;
    }

    public static int i(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return -1;
        }
        int i8 = B[i5];
        if (i2 == 2) {
            i8 /= 2;
        } else if (i2 == 0) {
            i8 /= 4;
        }
        int i9 = (i >>> 9) & 1;
        if (i3 == 3) {
            if (i2 == 3) {
                i7 = C[i4 - 1];
            } else {
                i7 = D[i4 - 1];
            }
            return (((i7 * 12) / i8) + i9) * 4;
        }
        if (i2 == 3) {
            if (i3 == 2) {
                i6 = E[i4 - 1];
            } else {
                i6 = F[i4 - 1];
            }
        } else {
            i6 = G[i4 - 1];
        }
        int i10 = 144;
        if (i2 == 3) {
            return ((i6 * 144) / i8) + i9;
        }
        if (i3 == 1) {
            i10 = 72;
        }
        return ((i10 * i6) / i8) + i9;
    }

    public static boolean p(Comparator comparator, Collection collection) {
        Object obj;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            obj = ((SortedSet) collection).comparator();
            if (obj == null) {
                obj = mr3.A;
            }
        } else if (collection instanceof jr2) {
            obj = ((jr2) collection).C;
        } else {
            return false;
        }
        return comparator.equals(obj);
    }

    public static kb3 r(Object obj, Object obj2) {
        kb3 kb3Var = (kb3) obj;
        kb3 kb3Var2 = (kb3) obj2;
        if (!kb3Var2.isEmpty()) {
            if (!kb3Var.z) {
                kb3Var = kb3Var.d();
            }
            kb3Var.b();
            if (!kb3Var2.isEmpty()) {
                kb3Var.putAll(kb3Var2);
            }
        }
        return kb3Var;
    }

    public static PorterDuff.Mode u(int i, PorterDuff.Mode mode) {
        if (i != 3) {
            if (i != 5) {
                if (i != 9) {
                    switch (i) {
                        case 14:
                            return PorterDuff.Mode.MULTIPLY;
                        case 15:
                            return PorterDuff.Mode.SCREEN;
                        case 16:
                            return PorterDuff.Mode.ADD;
                        default:
                            return mode;
                    }
                }
                return PorterDuff.Mode.SRC_ATOP;
            }
            return PorterDuff.Mode.SRC_IN;
        }
        return PorterDuff.Mode.SRC_OVER;
    }

    public static final byte[] v(FileInputStream fileInputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, fileInputStream.available()));
        c(fileInputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static int w(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static Bundle x(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 == null) {
            return new Bundle();
        }
        return bundle2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0026 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.lang.String y(android.content.Context r6) {
        /*
            java.lang.Class<zw7> r0 = defpackage.zw7.class
            monitor-enter(r0)
            java.lang.String r1 = defpackage.zw7.z     // Catch: java.lang.Throwable -> L1e
            if (r1 != 0) goto L51
            android.content.ContentResolver r6 = r6.getContentResolver()     // Catch: java.lang.Throwable -> L1e
            if (r6 != 0) goto Lf
            r6 = 0
            goto L15
        Lf:
            java.lang.String r1 = "android_id"
            java.lang.String r6 = android.provider.Settings.Secure.getString(r6, r1)     // Catch: java.lang.Throwable -> L1e
        L15:
            if (r6 == 0) goto L20
            boolean r1 = defpackage.ac4.r()     // Catch: java.lang.Throwable -> L1e
            if (r1 == 0) goto L22
            goto L20
        L1e:
            r6 = move-exception
            goto L53
        L20:
            java.lang.String r6 = "emulator"
        L22:
            r1 = 0
        L23:
            r2 = 3
            if (r1 >= r2) goto L4c
            java.lang.String r2 = "MD5"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            byte[] r3 = r6.getBytes()     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            r2.update(r3)     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            java.lang.String r3 = "%032X"
            java.math.BigInteger r4 = new java.math.BigInteger     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            byte[] r2 = r2.digest()     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            r5 = 1
            r4.<init>(r5, r2)     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            java.lang.Object[] r2 = new java.lang.Object[]{r4}     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
            java.lang.String r6 = java.lang.String.format(r3, r2)     // Catch: java.lang.Throwable -> L1e java.security.NoSuchAlgorithmException -> L49 java.lang.ArithmeticException -> L4c
        L47:
            r1 = r6
            goto L4f
        L49:
            int r1 = r1 + 1
            goto L23
        L4c:
            java.lang.String r6 = ""
            goto L47
        L4f:
            defpackage.zw7.z = r1     // Catch: java.lang.Throwable -> L1e
        L51:
            monitor-exit(r0)
            return r1
        L53:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L1e
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zw7.y(android.content.Context):java.lang.String");
    }

    public static long z(ol8 ol8Var, int i, int i2) {
        ol8Var.D(i);
        if (ol8Var.B() >= 5) {
            int b = ol8Var.b();
            if ((8388608 & b) == 0 && ((b >> 8) & 8191) == i2 && (b & 32) != 0 && ol8Var.I() >= 7 && ol8Var.B() >= 7 && (ol8Var.I() & 16) == 16) {
                byte[] bArr = new byte[6];
                ol8Var.F(bArr, 0, 6);
                long j = bArr[0];
                long j2 = bArr[1];
                long j3 = bArr[2];
                long j4 = bArr[3] & 255;
                return ((j & 255) << 25) | ((j2 & 255) << 17) | ((j3 & 255) << 9) | (j4 + j4) | ((bArr[4] & 255) >> 7);
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    public abstract double j(double d);

    public abstract void l(double d, double[] dArr);

    public abstract void m(double d, float[] fArr);

    public abstract void n(double d, double[] dArr);

    public abstract double[] o();

    public abstract View s(int i);

    public abstract boolean t();
}
