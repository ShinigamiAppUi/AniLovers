package defpackage;

import java.util.HashSet;

/* loaded from: classes.dex */
public abstract class hg3 {
    public static final HashSet a = new HashSet();
    public static String b = "media3.common";

    public static synchronized void a(String str) {
        synchronized (hg3.class) {
            if (a.add(str)) {
                b += ", " + str;
            }
        }
    }
}
