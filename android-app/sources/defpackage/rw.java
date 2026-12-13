package defpackage;

import android.os.Build;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class rw {
    public static final /* synthetic */ int a = 0;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            t05.c(30);
        }
        if (i >= 30) {
            t05.c(31);
        }
        if (i >= 30) {
            t05.c(33);
        }
        if (i >= 30) {
            t05.c(1000000);
        }
    }

    public static final boolean a(String str) {
        Integer num;
        String str2 = Build.VERSION.CODENAME;
        Integer num2 = 0;
        str2.getClass();
        if (!"REL".equals(str2)) {
            Locale locale = Locale.ROOT;
            String upperCase = str2.toUpperCase(locale);
            upperCase.getClass();
            if (upperCase.equals("BAKLAVA")) {
                num = num2;
            } else {
                num = null;
            }
            String upperCase2 = str.toUpperCase(locale);
            upperCase2.getClass();
            if (!upperCase2.equals("BAKLAVA")) {
                num2 = null;
            }
            if (num != null && num2 != null) {
                if (num.intValue() >= num2.intValue()) {
                    return true;
                }
            } else if (num == null && num2 == null) {
                String upperCase3 = str2.toUpperCase(locale);
                upperCase3.getClass();
                String upperCase4 = str.toUpperCase(locale);
                upperCase4.getClass();
                if (upperCase3.compareTo(upperCase4) >= 0) {
                    return true;
                }
            } else if (num != null) {
                return true;
            }
        }
        return false;
    }

    public static final boolean b() {
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            if (i >= 30) {
                Build.VERSION.CODENAME.getClass();
                if (!a("S")) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }
}
