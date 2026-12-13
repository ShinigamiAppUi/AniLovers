package defpackage;

import android.util.Log;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class yb8 {
    public static final v15 a = new v15(new i58(25));
    public static final /* synthetic */ int b = 0;

    public static void a(String str) {
        if (c()) {
            if (str != null && str.length() > 4000) {
                v15 v15Var = a;
                Iterator i = ((w79) v15Var.C).i(v15Var, str);
                boolean z = true;
                while (true) {
                    v79 v79Var = (v79) i;
                    if (v79Var.hasNext()) {
                        String str2 = (String) v79Var.next();
                        if (z) {
                            Log.v("Ads", str2);
                        } else {
                            Log.v("Ads-cont", str2);
                        }
                        z = false;
                    } else {
                        return;
                    }
                }
            } else {
                Log.v("Ads", str);
            }
        }
    }

    public static void b(String str, Throwable th) {
        if (c()) {
            Log.v("Ads", str, th);
        }
    }

    public static boolean c() {
        if (m(2) && ((Boolean) id7.a.d()).booleanValue()) {
            return true;
        }
        return false;
    }

    public static void d(String str) {
        if (m(3)) {
            if (str.length() <= 4000) {
                Log.d("Ads", str);
                return;
            }
            v15 v15Var = a;
            Iterator i = ((w79) v15Var.C).i(v15Var, str);
            boolean z = true;
            while (true) {
                v79 v79Var = (v79) i;
                if (v79Var.hasNext()) {
                    String str2 = (String) v79Var.next();
                    if (z) {
                        Log.d("Ads", str2);
                    } else {
                        Log.d("Ads-cont", str2);
                    }
                    z = false;
                } else {
                    return;
                }
            }
        }
    }

    public static void e(String str, Throwable th) {
        if (m(3)) {
            Log.d("Ads", str, th);
        }
    }

    public static void f(String str) {
        if (m(6)) {
            if (str != null && str.length() > 4000) {
                v15 v15Var = a;
                Iterator i = ((w79) v15Var.C).i(v15Var, str);
                boolean z = true;
                while (true) {
                    v79 v79Var = (v79) i;
                    if (v79Var.hasNext()) {
                        String str2 = (String) v79Var.next();
                        if (z) {
                            Log.e("Ads", str2);
                        } else {
                            Log.e("Ads-cont", str2);
                        }
                        z = false;
                    } else {
                        return;
                    }
                }
            } else {
                Log.e("Ads", str);
            }
        }
    }

    public static void g(String str, Throwable th) {
        if (m(6)) {
            Log.e("Ads", str, th);
        }
    }

    public static void h(String str) {
        if (m(4)) {
            if (str.length() <= 4000) {
                Log.i("Ads", str);
                return;
            }
            v15 v15Var = a;
            Iterator i = ((w79) v15Var.C).i(v15Var, str);
            boolean z = true;
            while (true) {
                v79 v79Var = (v79) i;
                if (v79Var.hasNext()) {
                    String str2 = (String) v79Var.next();
                    if (z) {
                        Log.i("Ads", str2);
                    } else {
                        Log.i("Ads-cont", str2);
                    }
                    z = false;
                } else {
                    return;
                }
            }
        }
    }

    public static void i(String str) {
        if (m(5)) {
            if (str != null && str.length() > 4000) {
                v15 v15Var = a;
                Iterator i = ((w79) v15Var.C).i(v15Var, str);
                boolean z = true;
                while (true) {
                    v79 v79Var = (v79) i;
                    if (v79Var.hasNext()) {
                        String str2 = (String) v79Var.next();
                        if (z) {
                            Log.w("Ads", str2);
                        } else {
                            Log.w("Ads-cont", str2);
                        }
                        z = false;
                    } else {
                        return;
                    }
                }
            } else {
                Log.w("Ads", str);
            }
        }
    }

    public static void j(String str, Throwable th) {
        if (m(5)) {
            Log.w("Ads", str, th);
        }
    }

    public static String k(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length >= 4) {
            int lineNumber = stackTrace[3].getLineNumber();
            StringBuilder sb = new StringBuilder(str.length() + 2 + String.valueOf(lineNumber).length());
            sb.append(str);
            sb.append(" @");
            sb.append(lineNumber);
            return sb.toString();
        }
        return str;
    }

    public static void l(String str, Exception exc) {
        if (m(5)) {
            if (exc != null) {
                j(k(str), exc);
            } else {
                i(k(str));
            }
        }
    }

    public static boolean m(int i) {
        if (i < 5 && !Log.isLoggable("Ads", i)) {
            return false;
        }
        return true;
    }
}
