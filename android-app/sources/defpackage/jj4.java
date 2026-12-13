package defpackage;

import java.lang.reflect.Method;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes.dex */
public class jj4 {
    public static final boolean b;
    public final Pattern a;

    static {
        boolean z = false;
        try {
            try {
                Class<?> cls = Class.forName("com.google.re2j.Pattern", false, jj4.class.getClassLoader());
                try {
                    Class<?> cls2 = Class.forName("java.lang.Module");
                    Method method = Class.class.getMethod("getModule", null);
                    Object invoke = method.invoke(jj4.class, null);
                    Object invoke2 = method.invoke(cls, null);
                    if (!((Boolean) cls2.getMethod("canRead", cls2).invoke(invoke, invoke2)).booleanValue()) {
                        cls2.getMethod("addReads", cls2).invoke(invoke, invoke2);
                    }
                } catch (ClassNotFoundException unused) {
                }
                z = true;
            } catch (ClassNotFoundException unused2) {
            }
        } catch (ReflectiveOperationException e) {
            System.err.println("Warning: (bug? please report) couldn't access re2j from jsoup due to modules: " + e);
        }
        b = z;
    }

    public jj4(Pattern pattern) {
        this.a = pattern;
    }

    public static jj4 a(String str) {
        if (b && Boolean.parseBoolean(System.getProperty("jsoup.useRe2j", "true"))) {
            return sg4.c(str);
        }
        try {
            return new jj4(Pattern.compile(str));
        } catch (PatternSyntaxException e) {
            throw new IllegalArgumentException("Pattern syntax error: " + e.getMessage());
        }
    }

    public ij4 b(String str) {
        return new ne2(this.a.matcher(str));
    }

    public String toString() {
        return this.a.toString();
    }
}
