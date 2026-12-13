package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Process;

/* loaded from: classes.dex */
public abstract class d9a {
    public static Boolean a;
    public static final re b = new g15(0);

    public static boolean a() {
        Boolean bool = a;
        if (bool == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                bool = Boolean.valueOf(Process.isIsolated());
                a = bool;
            } else {
                try {
                    Object invoke = Process.class.getMethod("isIsolated", null).invoke(Process.class, null);
                    invoke.getClass();
                    bool = (Boolean) invoke;
                    a = bool;
                } catch (ReflectiveOperationException unused) {
                    bool = Boolean.FALSE;
                    a = bool;
                }
            }
        }
        return bool.booleanValue();
    }

    public static synchronized Uri b() {
        synchronized (d9a.class) {
            re reVar = b;
            Uri uri = (Uri) reVar.get("com.google.android.gms.measurement");
            if (uri == null) {
                Uri parse = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
                reVar.put("com.google.android.gms.measurement", parse);
                return parse;
            }
            return uri;
        }
    }

    public static String c(Context context, String str) {
        if (!str.contains("#")) {
            String packageName = context.getPackageName();
            StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(packageName).length());
            sb.append(str);
            sb.append('#');
            sb.append(packageName);
            return sb.toString();
        }
        yh.l("The passed in package cannot already have a subpackage: ".concat(str));
        return null;
    }
}
