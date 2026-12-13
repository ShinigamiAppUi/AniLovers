package defpackage;

import android.util.Log;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class zy6 {
    public static final boolean a = Log.isLoggable("Volley", 2);
    public static final String b = zy6.class.getName();

    public static void a(String str, Object... objArr) {
        if (a) {
            Log.v("Volley", d(str, objArr));
        }
    }

    public static void b(String str, Object... objArr) {
        Log.d("Volley", d(str, objArr));
    }

    public static void c(String str, Object... objArr) {
        Log.e("Volley", d(str, objArr));
    }

    public static String d(String str, Object... objArr) {
        String str2;
        String format = String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        int i = 2;
        while (true) {
            if (i < stackTrace.length) {
                if (!stackTrace[i].getClassName().equals(b)) {
                    String className = stackTrace[i].getClassName();
                    String substring = className.substring(className.lastIndexOf(46) + 1);
                    String substring2 = substring.substring(substring.lastIndexOf(36) + 1);
                    String methodName = stackTrace[i].getMethodName();
                    str2 = lv0.m(new StringBuilder(substring2.length() + 1 + String.valueOf(methodName).length()), substring2, ".", methodName);
                    break;
                }
                i++;
            } else {
                str2 = "<unknown>";
                break;
            }
        }
        Locale locale = Locale.US;
        return rl0.n(sm4.s("[", "] ", Thread.currentThread().getId(), str2), ": ", format);
    }
}
