package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Build;
import android.os.Debug;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Scanner;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class co0 {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final String[] c = {"input", "keygen", "object", "select", "textarea"};
    public static final j68 d = new j68(2);
    public static final String[] e = {"firebase_last_notification", "first_open_time", "first_visit_time", "last_deep_link_referrer", "user_id", "last_advertising_id_reset", "first_open_after_install", "lifetime_user_engagement", "session_user_engagement", "non_personalized_ads", "ga_session_number", "ga_session_id", "last_gclid", "session_number", "session_id"};
    public static final String[] f = {"_ln", "_fot", "_fvt", "_ldl", "_id", "_lair", "_fi", "_lte", "_se", "_npa", "_sno", "_sid", "_lgclid", "_sno", "_sid"};
    public static Boolean g;
    public static Boolean h;
    public static Boolean i;
    public static Boolean j;
    public static Boolean k;
    public static Boolean l;
    public static Boolean m;

    public static String A(String[] strArr, int i2, int i3) {
        int i4 = i3 + i2;
        if (strArr.length < i4) {
            int i5 = yb8.b;
            yb8.f("Unable to construct shingle");
            return ClanMemberFilter.NONE;
        }
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i6 = i4 - 1;
            if (i2 < i6) {
                sb.append(strArr[i2]);
                sb.append(' ');
                i2++;
            } else {
                sb.append(strArr[i6]);
                return sb.toString();
            }
        }
    }

    public static long B(int i2, long j2) {
        if (i2 == 1) {
            return j2;
        }
        int i3 = i2 >> 1;
        long j3 = (j2 * j2) % 1073807359;
        if ((i2 & 1) == 0) {
            return B(i3, j3) % 1073807359;
        }
        return ((B(i3, j3) % 1073807359) * j2) % 1073807359;
    }

    public static long C(int i2, String[] strArr) {
        long s = (bsa.s(strArr[0]) + 2147483647L) % 1073807359;
        for (int i3 = 1; i3 < i2; i3++) {
            s = (((bsa.s(strArr[i3]) + 2147483647L) % 1073807359) + ((s * 16785407) % 1073807359)) % 1073807359;
        }
        return s;
    }

    public static boolean D(File file) {
        boolean z;
        if (!file.exists()) {
            return true;
        }
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            z = true;
            for (File file2 : listFiles) {
                if (file2 != null && D(file2) && z) {
                    z = true;
                } else {
                    z = false;
                }
            }
        } else {
            z = true;
        }
        if (file.delete() && z) {
            return true;
        }
        return false;
    }

    public static kw a(int i2, int i3, iw iwVar) {
        int i4 = i3 & 2;
        iw iwVar2 = iw.z;
        if (i4 != 0) {
            iwVar = iwVar2;
        }
        if (i2 != -2) {
            if (i2 != -1) {
                if (i2 != 0) {
                    if (i2 != Integer.MAX_VALUE) {
                        if (iwVar == iwVar2) {
                            return new kw(i2);
                        }
                        return new as0(i2, iwVar);
                    }
                    return new kw(Integer.MAX_VALUE);
                }
                if (iwVar == iwVar2) {
                    return new kw(0);
                }
                return new as0(1, iwVar);
            }
            if (iwVar == iwVar2) {
                return new as0(1, iw.A);
            }
            yh.l("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (iwVar == iwVar2) {
            t10.b.getClass();
            return new kw(s10.b);
        }
        return new as0(1, iwVar);
    }

    public static synchronized long b(Context context) {
        long j2;
        synchronized (co0.class) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
            j2 = memoryInfo.totalMem;
        }
        return j2;
    }

    public static final vv4 c(vv4 vv4Var, ar1 ar1Var) {
        vv4Var.getClass();
        ar1Var.getClass();
        if (lu2.b(vv4Var.e(), zv4.l)) {
            sp4.d(vv4Var);
            return vv4Var;
        }
        if (vv4Var.h()) {
            return c(vv4Var.j(0), ar1Var);
        }
        return vv4Var;
    }

    public static void d(Closeable closeable, String str) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e2) {
                Log.e("FirebaseCrashlytics", str, e2);
            }
        }
    }

    public static boolean e(Context context, String str, boolean z) {
        Resources resources;
        if (context != null && (resources = context.getResources()) != null) {
            int h2 = h(context, str, "bool");
            if (h2 > 0) {
                return resources.getBoolean(h2);
            }
            int h3 = h(context, str, "string");
            if (h3 > 0) {
                return Boolean.parseBoolean(context.getString(h3));
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    public static int f() {
        boolean k2 = k();
        ?? r0 = k2;
        if (l()) {
            r0 = (k2 ? 1 : 0) | 2;
        }
        if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
            return r0;
        }
        return r0 | 4;
    }

    public static int g(Context context) {
        boolean z;
        int i2;
        float fraction;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (displayMetrics.widthPixels < displayMetrics.heightPixels) {
            z = true;
        } else {
            z = false;
        }
        TypedValue typedValue = new TypedValue();
        Resources resources = context.getResources();
        if (z) {
            i2 = R.dimen.mr_dialog_fixed_width_minor;
        } else {
            i2 = R.dimen.mr_dialog_fixed_width_major;
        }
        resources.getValue(i2, typedValue, true);
        int i3 = typedValue.type;
        if (i3 == 5) {
            fraction = typedValue.getDimension(displayMetrics);
        } else if (i3 == 6) {
            int i4 = displayMetrics.widthPixels;
            fraction = typedValue.getFraction(i4, i4);
        } else {
            return -2;
        }
        return (int) fraction;
    }

    public static int h(Context context, String str, String str2) {
        String packageName;
        Resources resources = context.getResources();
        int i2 = context.getApplicationContext().getApplicationInfo().icon;
        if (i2 > 0) {
            try {
                packageName = context.getResources().getResourcePackageName(i2);
                if ("android".equals(packageName)) {
                    packageName = context.getPackageName();
                }
            } catch (Resources.NotFoundException unused) {
                packageName = context.getPackageName();
            }
        } else {
            packageName = context.getPackageName();
        }
        return resources.getIdentifier(str, str2, packageName);
    }

    public static String i(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        for (int i2 = 0; i2 < bArr.length; i2++) {
            byte b2 = bArr[i2];
            int i3 = i2 * 2;
            char[] cArr2 = a;
            cArr[i3] = cArr2[(b2 & 255) >>> 4];
            cArr[i3 + 1] = cArr2[b2 & 15];
        }
        return new String(cArr);
    }

    public static boolean j(Context context) {
        boolean z;
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = l;
        if (bool == null) {
            if (Build.VERSION.SDK_INT >= 26 && packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                z = true;
            } else {
                z = false;
            }
            bool = Boolean.valueOf(z);
            l = bool;
        }
        return bool.booleanValue();
    }

    public static boolean k() {
        if (!Build.PRODUCT.contains("sdk")) {
            String str = Build.HARDWARE;
            if (!str.contains("goldfish") && !str.contains("ranchu")) {
                return false;
            }
            return true;
        }
        return true;
    }

    public static boolean l() {
        boolean k2 = k();
        String str = Build.TAGS;
        if ((!k2 && str != null && str.contains("test-keys")) || new File("/system/app/Superuser.apk").exists()) {
            return true;
        }
        File file = new File("/system/xbin/su");
        if (!k2 && file.exists()) {
            return true;
        }
        return false;
    }

    public static boolean m(Resources resources) {
        boolean z = false;
        if (resources == null) {
            return false;
        }
        Boolean bool = j;
        if (bool == null) {
            Configuration configuration = resources.getConfiguration();
            if ((configuration.screenLayout & 15) <= 3 && configuration.smallestScreenWidthDp >= 600) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            j = bool;
        }
        return bool.booleanValue();
    }

    public static boolean n(Context context) {
        Resources resources = context.getResources();
        boolean z = false;
        if (resources == null) {
            return false;
        }
        Boolean bool = h;
        if (bool == null) {
            if ((resources.getConfiguration().screenLayout & 15) > 3 || m(resources)) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            h = bool;
        }
        return bool.booleanValue();
    }

    public static boolean o(Context context) {
        boolean z;
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = m;
        if (bool == null) {
            if (!packageManager.hasSystemFeature("com.google.android.tv") && !packageManager.hasSystemFeature("android.hardware.type.television") && !packageManager.hasSystemFeature("android.software.leanback")) {
                z = false;
            } else {
                z = true;
            }
            bool = Boolean.valueOf(z);
            m = bool;
        }
        return bool.booleanValue();
    }

    public static String p(String str) {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes);
            return i(messageDigest.digest());
        } catch (NoSuchAlgorithmException e2) {
            Log.e("FirebaseCrashlytics", "Could not create hashing algorithm: SHA-1, returning empty string.", e2);
            return ClanMemberFilter.NONE;
        }
    }

    public static String q(FileInputStream fileInputStream) {
        String str;
        Scanner useDelimiter = new Scanner(fileInputStream).useDelimiter("\\A");
        try {
            if (useDelimiter.hasNext()) {
                str = useDelimiter.next();
            } else {
                str = ClanMemberFilter.NONE;
            }
            useDelimiter.close();
            return str;
        } catch (Throwable th) {
            if (useDelimiter != null) {
                try {
                    useDelimiter.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static final z86 r(yw2 yw2Var, vv4 vv4Var) {
        vv4Var.getClass();
        dl6 e2 = vv4Var.e();
        if (e2 instanceof t54) {
            return z86.E;
        }
        if (lu2.b(e2, nb5.m)) {
            return z86.C;
        }
        if (lu2.b(e2, nb5.n)) {
            vv4 c2 = c(vv4Var.j(0), yw2Var.b);
            dl6 e3 = c2.e();
            if (!(e3 instanceof a94) && !lu2.b(e3, zv4.m)) {
                throw new IllegalArgumentException("Value of type '" + c2.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + c2.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
            }
            return z86.D;
        }
        return z86.B;
    }

    public static String s(int i2) {
        Object[] objArr = {Integer.valueOf(Color.red(i2)), Integer.valueOf(Color.green(i2)), Integer.valueOf(Color.blue(i2)), Double.valueOf(Color.alpha(i2) / 255.0d)};
        String str = hx5.a;
        return String.format(Locale.US, "rgba(%d,%d,%d,%.3f)", objArr);
    }

    public static Class t(Class cls) {
        if (cls == Integer.TYPE) {
            return Integer.class;
        }
        if (cls == Float.TYPE) {
            return Float.class;
        }
        if (cls == Byte.TYPE) {
            return Byte.class;
        }
        if (cls == Double.TYPE) {
            return Double.class;
        }
        if (cls == Long.TYPE) {
            return Long.class;
        }
        if (cls == Character.TYPE) {
            return Character.class;
        }
        if (cls == Boolean.TYPE) {
            return Boolean.class;
        }
        if (cls == Short.TYPE) {
            return Short.class;
        }
        if (cls == Void.TYPE) {
            return Void.class;
        }
        return cls;
    }

    public static File u(String str, String str2, File file) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return new File(z(file, str), str2);
        }
        return null;
    }

    public static xu6 v(Object obj) {
        if (obj == null) {
            return xu6.p;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (y99.b) {
                str = (String) y99.a.f(str);
            }
            return new lx6(str);
        }
        if (obj instanceof Double) {
            return new tm6((Double) obj);
        }
        if (obj instanceof Long) {
            return new tm6(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new tm6(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new jk6((Boolean) obj);
        }
        if (obj instanceof Map) {
            os6 os6Var = new os6();
            Map map = (Map) obj;
            for (Object obj2 : map.keySet()) {
                xu6 v = v(map.get(obj2));
                if (obj2 != null) {
                    if (!(obj2 instanceof String)) {
                        obj2 = obj2.toString();
                    }
                    os6Var.K((String) obj2, v);
                }
            }
            return os6Var;
        }
        if (obj instanceof List) {
            cj6 cj6Var = new cj6();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                cj6Var.k(cj6Var.i(), v(it.next()));
            }
            return cj6Var;
        }
        yh.l("Invalid value type");
        return null;
    }

    public static xu6 w(b5a b5aVar) {
        if (b5aVar == null) {
            return xu6.o;
        }
        int B = b5aVar.B() - 1;
        if (B != 1) {
            if (B != 2) {
                if (B != 3) {
                    if (B == 4) {
                        List t = b5aVar.t();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = t.iterator();
                        while (it.hasNext()) {
                            arrayList.add(w((b5a) it.next()));
                        }
                        return new sv6(b5aVar.u(), arrayList);
                    }
                    yh.l("Unknown type found. Cannot convert entity");
                    return null;
                }
                if (b5aVar.x()) {
                    return new jk6(Boolean.valueOf(b5aVar.y()));
                }
                return new jk6(null);
            }
            if (b5aVar.z()) {
                return new tm6(Double.valueOf(b5aVar.A()));
            }
            return new tm6(null);
        }
        if (b5aVar.v()) {
            String w = b5aVar.w();
            if (y99.b) {
                w = (String) y99.a.f(w);
            }
            return new lx6(w);
        }
        return xu6.v;
    }

    public static void x(int i2, long j2, String str, int i3, PriorityQueue priorityQueue) {
        n87 n87Var = new n87(j2, i3, str);
        if ((priorityQueue.size() != i2 || (((n87) priorityQueue.peek()).c <= i3 && ((n87) priorityQueue.peek()).a <= j2)) && !priorityQueue.contains(n87Var)) {
            priorityQueue.add(n87Var);
            if (priorityQueue.size() > i2) {
                priorityQueue.poll();
            }
        }
    }

    public static boolean y(File file, byte[] bArr) {
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                if (Build.VERSION.SDK_INT >= 34) {
                    file.setReadOnly();
                }
                fileOutputStream2.write(bArr);
                fileOutputStream2.flush();
                wu.g(fileOutputStream2);
                return true;
            } catch (IOException unused) {
                fileOutputStream = fileOutputStream2;
                wu.g(fileOutputStream);
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                wu.g(fileOutputStream);
                throw th;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static File z(File file, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file2 = new File(file, str);
        if (!file2.exists()) {
            file2.mkdirs();
        }
        return file2;
    }
}
