package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class st9 {
    public static final byte[] a = {48, 49, 53, 0};
    public static final byte[] b = {48, 49, 48, 0};
    public static final byte[] c = {48, 48, 57, 0};
    public static final byte[] d = {48, 48, 53, 0};
    public static final byte[] e = {48, 48, 49, 0};
    public static final byte[] f = {48, 48, 49, 0};
    public static final byte[] g = {48, 48, 50, 0};
    public static final a87 h = new a87((byte) 19);
    public static final int[] i = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
    public static volatile s85 j;

    public static ns9 A(String str) {
        try {
            return ji9.O(new xs9(new StringReader(str)));
        } catch (NumberFormatException e2) {
            throw new IOException(e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.pt9 B() {
        /*
            java.lang.String r0 = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"
            java.lang.Class<st9> r1 = defpackage.st9.class
            java.lang.ClassLoader r1 = r1.getClassLoader()
            java.lang.Class<pt9> r2 = defpackage.pt9.class
            boolean r3 = r2.equals(r2)
            r4 = 1
            r5 = 0
            if (r3 != 0) goto L13
            goto L2f
        L13:
            java.lang.Class r0 = java.lang.Class.forName(r0, r4, r1)     // Catch: java.lang.ClassNotFoundException -> L2f
            java.lang.reflect.Constructor r0 = r0.getConstructor(r5)     // Catch: java.lang.ReflectiveOperationException -> L28
            java.lang.Object r0 = r0.newInstance(r5)     // Catch: java.lang.ReflectiveOperationException -> L28
            if (r0 != 0) goto L22
            throw r5
        L22:
            java.lang.ClassCastException r0 = new java.lang.ClassCastException     // Catch: java.lang.ReflectiveOperationException -> L28
            r0.<init>()     // Catch: java.lang.ReflectiveOperationException -> L28
            throw r0     // Catch: java.lang.ReflectiveOperationException -> L28
        L28:
            r0 = move-exception
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.ClassNotFoundException -> L2f
            r1.<init>(r0)     // Catch: java.lang.ClassNotFoundException -> L2f
            throw r1     // Catch: java.lang.ClassNotFoundException -> L2f
        L2f:
            r1 = 0
            st9[] r0 = new defpackage.st9[r1]     // Catch: java.lang.Throwable -> La4
            java.util.List r0 = java.util.Arrays.asList(r0)     // Catch: java.lang.Throwable -> La4
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> La4
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
        L3f:
            boolean r0 = r3.hasNext()
            if (r0 != 0) goto L75
            int r0 = r6.size()
            if (r0 != r4) goto L52
            java.lang.Object r0 = r6.get(r1)
            pt9 r0 = (defpackage.pt9) r0
            return r0
        L52:
            int r0 = r6.size()
            if (r0 != 0) goto L59
            return r5
        L59:
            java.lang.String r0 = "combine"
            java.lang.Class<java.util.Collection> r1 = java.util.Collection.class
            java.lang.Class[] r1 = new java.lang.Class[]{r1}     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.reflect.Method r0 = r2.getMethod(r0, r1)     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.Object[] r1 = new java.lang.Object[]{r6}     // Catch: java.lang.ReflectiveOperationException -> L70
            java.lang.Object r0 = r0.invoke(r5, r1)     // Catch: java.lang.ReflectiveOperationException -> L70
            pt9 r0 = (defpackage.pt9) r0     // Catch: java.lang.ReflectiveOperationException -> L70
            return r0
        L70:
            r0 = move-exception
            defpackage.av4.q(r0)
            return r5
        L75:
            java.lang.Object r0 = r3.next()     // Catch: java.util.ServiceConfigurationError -> L84
            if (r0 != 0) goto L7c
            throw r5
        L7c:
            java.lang.ClassCastException r0 = new java.lang.ClassCastException     // Catch: java.util.ServiceConfigurationError -> L84
            r0.<init>()     // Catch: java.util.ServiceConfigurationError -> L84
            throw r0     // Catch: java.util.ServiceConfigurationError -> L84
        L82:
            r12 = r0
            goto L86
        L84:
            r0 = move-exception
            goto L82
        L86:
            java.lang.Class<ot9> r0 = defpackage.ot9.class
            java.lang.String r0 = r0.getName()
            java.util.logging.Logger r7 = java.util.logging.Logger.getLogger(r0)
            java.util.logging.Level r8 = java.util.logging.Level.SEVERE
            java.lang.String r0 = r2.getSimpleName()
            java.lang.String r10 = "load"
            java.lang.String r9 = "Unable to load "
            java.lang.String r11 = r9.concat(r0)
            java.lang.String r9 = "com.google.protobuf.GeneratedExtensionRegistryLoader"
            r7.logp(r8, r9, r10, r11, r12)
            goto L3f
        La4:
            r0 = move-exception
            java.util.ServiceConfigurationError r1 = new java.util.ServiceConfigurationError
            java.lang.String r2 = r0.getMessage()
            r1.<init>(r2, r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st9.B():pt9");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.yu0 r4) {
        /*
            boolean r0 = r4 instanceof defpackage.e91
            if (r0 == 0) goto L13
            r0 = r4
            e91 r0 = (defpackage.e91) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L18
        L13:
            e91 r0 = new e91
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.z
            int r1 = r0.A
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return
        L27:
            defpackage.bd2.l(r4)
            goto L45
        L2b:
            defpackage.bd2.l(r4)
            r0.A = r2
            qz r4 = new qz
            wu0 r0 = defpackage.yc2.g(r0)
            r4.<init>(r2, r0)
            r4.t()
            java.lang.Object r4 = r4.r()
            dw0 r0 = defpackage.dw0.z
            if (r4 != r0) goto L45
            return
        L45:
            to0 r4 = new to0
            r0 = 7
            r4.<init>(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st9.a(yu0):void");
    }

    public static String b(String str, int i2, int i3) {
        if (i2 < 0) {
            return kj8.m("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return kj8.m("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        yh.l(sm4.o(i3, "negative size: "));
        return null;
    }

    public static void c(int i2, int i3, String str, boolean z) {
        if (z) {
            return;
        }
        yh.l(kj8.m(str, Integer.valueOf(i2), Integer.valueOf(i3)));
    }

    public static void d(long j2, String str, boolean z) {
        if (z) {
            return;
        }
        yh.l(kj8.m(str, Long.valueOf(j2)));
    }

    public static void e(String str, boolean z) {
        if (z) {
            return;
        }
        yh.l(str);
    }

    public static void f(String str, boolean z, int i2) {
        if (z) {
            return;
        }
        yh.l(kj8.m(str, Integer.valueOf(i2)));
    }

    public static void g(boolean z) {
        if (z) {
            return;
        }
        av4.i();
    }

    public static void h(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        yh.l(kj8.m(str, obj));
    }

    public static void i(int i2, int i3) {
        String m;
        if (i2 >= 0 && i2 < i3) {
            return;
        }
        if (i2 >= 0) {
            if (i3 < 0) {
                yh.l(sm4.o(i3, "negative size: "));
                return;
            }
            m = kj8.m("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
        } else {
            m = kj8.m("%s (%s) must not be negative", "index", Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(m);
    }

    public static void j(u43 u43Var, Object obj, String str) {
        if (u43Var != null) {
            return;
        }
        js3.v(kj8.m(str, obj));
    }

    public static void k(Object obj) {
        obj.getClass();
    }

    public static void l(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str);
    }

    public static void m(int i2, int i3) {
        if (i2 >= 0 && i2 <= i3) {
            return;
        }
        js3.l(b("index", i2, i3));
    }

    public static void n(int i2, int i3, int i4) {
        String b2;
        if (i2 >= 0 && i3 >= i2 && i3 <= i4) {
            return;
        }
        if (i2 >= 0 && i2 <= i4) {
            if (i3 >= 0 && i3 <= i4) {
                b2 = kj8.m("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            } else {
                b2 = b("end index", i3, i4);
            }
        } else {
            b2 = b("start index", i2, i4);
        }
        throw new IndexOutOfBoundsException(b2);
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        yh.h(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        av4.r();
    }

    public static float q(float f2, float f3, float f4) {
        if (f2 < f3) {
            return f3;
        }
        if (f2 > f4) {
            return f4;
        }
        return f2;
    }

    public static int r(int i2, int i3, int i4) {
        if (i2 < i3) {
            return i3;
        }
        if (i2 > i4) {
            return i4;
        }
        return i2;
    }

    public static final Object s(long j2, wu0 wu0Var) {
        if (j2 > 0) {
            qz qzVar = new qz(1, yc2.g(wu0Var));
            qzVar.t();
            if (j2 < Long.MAX_VALUE) {
                t(qzVar.D).z(j2, qzVar);
            }
            Object r = qzVar.r();
            if (r == dw0.z) {
                return r;
            }
        }
        return qu5.a;
    }

    public static final d91 t(pv0 pv0Var) {
        d91 d91Var;
        nv0 D = pv0Var.D(rh2.B);
        if (D instanceof d91) {
            d91Var = (d91) D;
        } else {
            d91Var = null;
        }
        if (d91Var == null) {
            return e61.a;
        }
        return d91Var;
    }

    public static oh2 u(String... strArr) {
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (strArr2.length % 2 == 0) {
            String[] strArr3 = (String[]) Arrays.copyOf(strArr2, strArr2.length);
            int length = strArr3.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (strArr3[i3] != null) {
                    strArr3[i3] = ab5.m0(strArr2[i3]).toString();
                } else {
                    yh.l("Headers cannot be null");
                    return null;
                }
            }
            int m = gx5.m(0, strArr3.length - 1, 2);
            if (m >= 0) {
                while (true) {
                    String str = strArr3[i2];
                    String str2 = strArr3[i2 + 1];
                    tu.l(str);
                    tu.m(str2, str);
                    if (i2 == m) {
                        break;
                    }
                    i2 += 2;
                }
            }
            return new oh2(strArr3);
        }
        yh.l("Expected alternating header names and values");
        return null;
    }

    public static void v(Window window, boolean z) {
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 35) {
            t05.l(window, z);
            return;
        }
        if (i3 >= 30) {
            t05.k(window, z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        if (z) {
            i2 = systemUiVisibility & (-1793);
        } else {
            i2 = systemUiVisibility | 1792;
        }
        decorView.setSystemUiVisibility(i2);
    }

    public static boolean w(Context context) {
        ApplicationInfo applicationInfo;
        Intent putExtra = new Intent().addFlags(268435456).setAction("com.android.settings.panel.action.MEDIA_OUTPUT").putExtra("com.android.settings.panel.extra.PACKAGE_NAME", context.getPackageName());
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentActivities(putExtra, 0).iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = it.next().activityInfo;
            if (activityInfo != null && (applicationInfo = activityInfo.applicationInfo) != null && (applicationInfo.flags & 129) != 0) {
                putExtra.setPackage(applicationInfo.packageName);
                context.startActivity(putExtra);
                return true;
            }
        }
        return false;
    }

    public static String x(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility == 8) {
            return "viewGone";
        }
        if (visibility == 4) {
            return "viewInvisible";
        }
        if (visibility != 0) {
            return "viewNotVisible";
        }
        if (view.getAlpha() == 0.0f) {
            return "viewAlphaZero";
        }
        return null;
    }

    public static Map y(String str, Bundle bundle) {
        Map map = (Map) bundle.getSerializable(str);
        if (map == null) {
            return wu7.H;
        }
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry != null && entry.getKey() != null && entry.getValue() != null) {
                hashMap.put((Integer) entry.getKey(), (Integer) entry.getValue());
            }
        }
        return Collections.unmodifiableMap(hashMap);
    }

    public static boolean z(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 != length) {
            char charAt = str.charAt(i2);
            int i3 = i2 + 1;
            if (Character.isSurrogate(charAt)) {
                if (Character.isLowSurrogate(charAt) || i3 == length || !Character.isLowSurrogate(str.charAt(i3))) {
                    return false;
                }
                i2 += 2;
            } else {
                i2 = i3;
            }
        }
        return true;
    }
}
