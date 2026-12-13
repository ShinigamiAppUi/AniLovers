package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.logging.Level;
import java.util.logging.Logger;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class h48 {
    public static ExecutorService a;
    public static final wf9 b = new wf9(4, "NULL", false);
    public static final a87 c = new a87((byte) 12);
    public static final byte[] d = {0, 0, 0, 1};
    public static final float[] e = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object f = new Object();
    public static int[] g = new int[10];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013b  */
    /* JADX WARN: Type inference failed for: r8v27, types: [b99, d99] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bj8 A(byte[] r41, int r42, int r43) {
        /*
            Method dump skipped, instructions count: 2174
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h48.A(byte[], int, int):bj8");
    }

    public static int B(tq8 tq8Var) {
        int w = ds7.w(tq8Var) - 1;
        if (w != 0 && w != 1) {
            return 23;
        }
        return 7;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.yq3 C(byte[] r32, int r33, int r34, defpackage.bj8 r35) {
        /*
            Method dump skipped, instructions count: 1010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h48.C(byte[], int, int, bj8):yq3");
    }

    public static void D(u43 u43Var, ys8 ys8Var, vs8 vs8Var, boolean z) {
        if (!((Boolean) bd7.c.d()).booleanValue()) {
            return;
        }
        ad9 s = ad9.s(u43Var);
        v15 v15Var = new v15(ys8Var, vs8Var, z);
        s.e(new gd9(s, v15Var, (byte) 0), dr7.h);
    }

    public static int E(byte[] bArr, int i, int i2, boolean[] zArr) {
        boolean z;
        boolean z2;
        boolean z3;
        int i3 = i2 - i;
        boolean z4 = false;
        if (i3 >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            F(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            F(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            F(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    F(zArr);
                    return i6;
                }
                i5 = i6;
            }
            i5 += 3;
        }
        if (i3 <= 2 ? !(i3 != 2 ? !zArr[1] || bArr[i4] != 1 : !zArr[2] || bArr[i2 - 2] != 0 || bArr[i4] != 1) : !(bArr[i2 - 3] != 0 || bArr[i2 - 2] != 0 || bArr[i4] != 1)) {
            z2 = true;
        } else {
            z2 = false;
        }
        zArr[0] = z2;
        if (i3 <= 1 ? !(!zArr[2] || bArr[i4] != 0) : !(bArr[i2 - 2] != 0 || bArr[i4] != 0)) {
            z3 = true;
        } else {
            z3 = false;
        }
        zArr[1] = z3;
        if (bArr[i4] == 0) {
            z4 = true;
        }
        zArr[2] = z4;
        return i2;
    }

    public static void F(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static String G(List list) {
        for (int i = 0; i < list.size(); i++) {
            byte[] bArr = (byte[]) list.get(i);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                e99 e99Var = j99.A;
                yc2.s(4, "initialCapacity");
                Object[] objArr = new Object[4];
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    int length2 = bArr.length;
                    if (i2 >= length2) {
                        break;
                    }
                    int E = E(bArr, i2, length2, zArr);
                    if (E != length2) {
                        Integer valueOf = Integer.valueOf(E);
                        int length3 = objArr.length;
                        int i4 = i3 + 1;
                        int d2 = b99.d(length3, i4);
                        if (d2 > length3) {
                            objArr = Arrays.copyOf(objArr, d2);
                        }
                        objArr[i3] = valueOf;
                        i3 = i4;
                    }
                    i2 = E + 3;
                }
                oa9 q = j99.q(objArr, i3);
                for (int i5 = 0; i5 < q.C; i5++) {
                    if (((Integer) q.get(i5)).intValue() + 3 < length) {
                        n14 n14Var = new n14(bArr, ((Integer) q.get(i5)).intValue() + 3, length, (byte) 1);
                        j2 H = H(n14Var);
                        if (H.a == 33 && H.b == 0) {
                            n14Var.l(4);
                            int o = n14Var.o(3);
                            n14Var.k();
                            k29 I = I(n14Var, true, o, null);
                            return k78.a(I.a, I.b, I.c, I.d, I.e, I.f);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static j2 H(n14 n14Var) {
        n14Var.k();
        return new j2(n14Var.o(6), n14Var.o(6), n14Var.o(3) - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.k29 I(defpackage.n14 r18, boolean r19, int r20, defpackage.k29 r21) {
        /*
            r0 = r18
            r1 = r20
            r2 = r21
            r3 = 6
            int[] r4 = new int[r3]
            r5 = 8
            r6 = 0
            if (r19 == 0) goto L41
            r2 = 2
            int r2 = r0.o(r2)
            boolean r7 = r0.n()
            r8 = 5
            int r8 = r0.o(r8)
            r9 = r6
            r10 = r9
        L1e:
            r11 = 32
            if (r9 >= r11) goto L2e
            boolean r11 = r0.n()
            if (r11 == 0) goto L2b
            r11 = 1
            int r11 = r11 << r9
            r10 = r10 | r11
        L2b:
            int r9 = r9 + 1
            goto L1e
        L2e:
            r9 = r6
        L2f:
            if (r9 >= r3) goto L3a
            int r11 = r0.o(r5)
            r4[r9] = r11
            int r9 = r9 + 1
            goto L2f
        L3a:
            r12 = r2
        L3b:
            r16 = r4
            r13 = r7
            r14 = r8
            r15 = r10
            goto L55
        L41:
            if (r2 == 0) goto L4f
            int r3 = r2.a
            boolean r7 = r2.b
            int r8 = r2.c
            int r10 = r2.d
            int[] r4 = r2.e
            r12 = r3
            goto L3b
        L4f:
            r16 = r4
            r12 = r6
            r13 = r12
            r14 = r13
            r15 = r14
        L55:
            int r17 = r0.o(r5)
            r2 = r6
        L5a:
            if (r6 >= r1) goto L6f
            boolean r3 = r0.n()
            if (r3 == 0) goto L64
            int r2 = r2 + 88
        L64:
            boolean r3 = r0.n()
            if (r3 == 0) goto L6c
            int r2 = r2 + 8
        L6c:
            int r6 = r6 + 1
            goto L5a
        L6f:
            r0.l(r2)
            if (r1 <= 0) goto L79
            int r5 = r5 - r1
            int r5 = r5 + r5
            r0.l(r5)
        L79:
            k29 r11 = new k29
            r11.<init>(r12, r13, r14, r15, r16, r17)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h48.I(n14, boolean, int, k29):k29");
    }

    public static void J(n14 n14Var) {
        int q = n14Var.q() + 1;
        n14Var.l(8);
        for (int i = 0; i < q; i++) {
            n14Var.q();
            n14Var.q();
            n14Var.k();
        }
        n14Var.l(20);
    }

    public static String K(ima imaVar) {
        String str;
        String str2 = imaVar.o;
        if (Objects.equals(str2, "video/dolby-vision") && (str = imaVar.k) != null) {
            if (!str.startsWith("dva1") && !str.startsWith("dvav")) {
                if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                    return "video/hevc";
                }
            } else {
                return "video/avc";
            }
        }
        return str2;
    }

    public static final Object a(bh4 bh4Var, yu0 yu0Var) {
        qz qzVar = new qz(1, yc2.g(yu0Var));
        FirebasePerfOkHttpClient.enqueue(bh4Var, new aq4((Object) qzVar, (byte) 4));
        qzVar.v(new ty(bh4Var));
        return qzVar.r();
    }

    public static final void b(ir4 ir4Var) {
        ir4Var.getClass();
        g43 f2 = cd2.f();
        pr4 J = ir4Var.J("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (J.H()) {
            try {
                f2.add(J.y(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ww5.e(J, th);
                    throw th2;
                }
            }
        }
        ww5.e(J, null);
        ListIterator listIterator = cd2.d(f2).listIterator(0);
        while (true) {
            e43 e43Var = (e43) listIterator;
            if (e43Var.hasNext()) {
                String str = (String) e43Var.next();
                if (hb5.K(str, "room_fts_content_sync_", false)) {
                    ed2.e(ir4Var, "DROP TRIGGER IF EXISTS ".concat(str));
                }
            } else {
                return;
            }
        }
    }

    public static Object c(Future future) {
        Object obj;
        if (future.isDone()) {
            boolean z = false;
            while (true) {
                try {
                    obj = future.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
            return obj;
        }
        yh.h(kj8.m("Future was expected to be done: %s", future));
        return null;
    }

    public static int d(int i) {
        int i2 = 0;
        while (i > 0) {
            i2++;
            i >>>= 1;
        }
        return i2;
    }

    public static String e(String str, String str2) {
        int length = str.length() - str2.length();
        if (length >= 0 && length <= 1) {
            StringBuilder sb = new StringBuilder(str2.length() + str.length());
            for (int i = 0; i < str.length(); i++) {
                sb.append(str.charAt(i));
                if (str2.length() > i) {
                    sb.append(str2.charAt(i));
                }
            }
            return sb.toString();
        }
        yh.l("Invalid input received");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [u43, java.lang.Object, a92, java.lang.Runnable] */
    public static u43 f(u43 u43Var) {
        if (u43Var.isDone()) {
            return u43Var;
        }
        ?? obj = new Object();
        obj.G = u43Var;
        u43Var.e(obj, xd1.z);
        return obj;
    }

    public static fj8 g(m14 m14Var, boolean z, boolean z2) {
        if (z) {
            o(3, m14Var, false);
        }
        m14Var.y((int) m14Var.r(), StandardCharsets.UTF_8);
        long r = m14Var.r();
        String[] strArr = new String[(int) r];
        for (int i = 0; i < r; i++) {
            strArr[i] = m14Var.y((int) m14Var.r(), StandardCharsets.UTF_8);
        }
        if (z2 && (m14Var.A() & 1) == 0) {
            throw u14.a(null, "framing bit expected to be set");
        }
        return new fj8((Object) strArr, (byte) 20);
    }

    public static TypedValue h(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean i(Resources.Theme theme, int i, boolean z) {
        TypedValue h = h(theme, i);
        if (h != null && h.type == 18) {
            if (h.data != 0) {
                return true;
            }
            return false;
        }
        return z;
    }

    public static int j(Context context, int i, int i2) {
        TypedValue h = h(context.getTheme(), i);
        if (h != null && h.type == 16) {
            return h.data;
        }
        return i2;
    }

    public static int k(Context context) {
        float f2;
        Resources.Theme theme = context.getTheme();
        TypedValue h = h(theme, R.attr.minTouchTargetSize);
        if (h != null && h.type == 5) {
            f2 = h.getDimension(theme.getResources().getDisplayMetrics());
        } else {
            f2 = Float.NaN;
        }
        if (Float.isNaN(f2)) {
            return (int) context.getResources().getDimension(R.dimen.mtrl_min_touch_target_size);
        }
        return (int) f2;
    }

    public static TypedValue l(int i, Context context, String str) {
        TypedValue h = h(context.getTheme(), i);
        if (h != null) {
            return h;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static TypedValue m(View view, int i) {
        return l(i, view.getContext(), view.getClass().getCanonicalName());
    }

    public static final void n(int i, int i2, vv4 vv4Var) {
        vv4Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(vv4Var.g(i4));
            }
            i3 >>>= 1;
        }
        throw new qn3(vv4Var.a(), arrayList);
    }

    public static boolean o(int i, m14 m14Var, boolean z) {
        if (m14Var.a() < 7) {
            if (!z) {
                throw u14.a(null, "too short header: " + m14Var.a());
            }
            return false;
        }
        if (m14Var.A() != i) {
            if (!z) {
                throw u14.a(null, "expected header type " + Integer.toHexString(i));
            }
            return false;
        }
        if (m14Var.A() == 118 && m14Var.A() == 111 && m14Var.A() == 114 && m14Var.A() == 98 && m14Var.A() == 105 && m14Var.A() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw u14.a(null, "expected characters 'vorbis'");
    }

    public static int p(int i, byte[] bArr) {
        int i2;
        synchronized (f) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    try {
                        if (i3 < i - 2) {
                            int i5 = i3 + 1;
                            if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                                break;
                            }
                            i3 = i5;
                        } else {
                            i3 = i;
                            break;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i3 < i) {
                    int[] iArr = g;
                    int length = iArr.length;
                    if (length <= i4) {
                        iArr = Arrays.copyOf(iArr, length + length);
                        g = iArr;
                    }
                    iArr[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = g[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    public static String q(String str, Object... objArr) {
        int length;
        int indexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (indexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, indexOf);
            sb.append(u(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(u(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static synchronized Executor r() {
        ExecutorService executorService;
        synchronized (h48.class) {
            executorService = a;
            if (executorService == null) {
                String str = fs8.a;
                executorService = Executors.newSingleThreadExecutor(new go1("ExoPlayer:BackgroundExecutor", (byte) 2));
                a = executorService;
            }
        }
        return executorService;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.LinkedHashMap, ih9] */
    public static final ih9 s(Object obj, Object obj2) {
        ih9 ih9Var = (ih9) obj;
        ih9 ih9Var2 = (ih9) obj2;
        if (!ih9Var2.isEmpty()) {
            if (!ih9Var.z) {
                if (ih9Var.isEmpty()) {
                    ih9Var = new ih9();
                } else {
                    ?? linkedHashMap = new LinkedHashMap(ih9Var);
                    linkedHashMap.z = true;
                    ih9Var = linkedHashMap;
                }
            }
            ih9Var.b();
            if (!ih9Var2.isEmpty()) {
                ih9Var.putAll(ih9Var2);
            }
        }
        return ih9Var;
    }

    public static void t(String str) {
        if (Log.isLoggable("InstallReferrerClient", 2)) {
            Log.v("InstallReferrerClient", str);
        }
    }

    public static String u(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String m = lv0.m(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(m), (Throwable) e2);
            String name2 = e2.getClass().getName();
            StringBuilder sb = new StringBuilder(m.length() + 8 + name2.length() + 1);
            rl0.t(sb, "<", m, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }

    public static void v(u43 u43Var, vs8 vs8Var) {
        if (!((Boolean) bd7.c.d()).booleanValue()) {
            return;
        }
        ad9 s = ad9.s(u43Var);
        n47 n47Var = new n47((Object) vs8Var, (byte) 15);
        s.e(new gd9(s, n47Var, (byte) 0), dr7.h);
    }

    public static void w(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }

    public static int x(ima imaVar) {
        String K = K(imaVar);
        if (Objects.equals(K, "video/avc")) {
            return 1;
        }
        if (!Objects.equals(K, "video/hevc") && !Objects.equals(K, "video/vvc")) {
            return 0;
        }
        return 2;
    }

    public static boolean y(byte[] bArr, int i, ima imaVar) {
        int i2;
        String str = imaVar.o;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, "video/hevc")) {
            j2 H = H(new n14(bArr, 4, i + 4, (byte) 1));
            int i3 = H.a;
            if (i3 != 35) {
                if (i3 <= 14 && i3 % 2 == 0 && H.c == imaVar.G - 1) {
                    return false;
                }
            } else {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.s69 z(byte[] r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h48.z(byte[], int, int):s69");
    }
}
