package defpackage;

import android.os.Build;
import dalvik.system.VMStack;

/* loaded from: classes.dex */
public final class jh6 extends dh6 {
    public static final pq1 b;

    static {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            ih6.class.getName().equals(a());
        } catch (Throwable unused) {
        }
        String str = Build.FINGERPRINT;
        if (str != null) {
            "robolectric".equals(str);
        }
        b = new pq1((byte) 29);
    }

    public static String a() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }
}
