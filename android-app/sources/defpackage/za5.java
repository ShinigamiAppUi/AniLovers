package defpackage;

import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class za5 {
    public static final /* synthetic */ int a = 0;

    static {
        Pattern.compile("\\$\\{(.*?)\\}");
    }

    public static boolean a(String str) {
        if (str != null && !str.trim().isEmpty()) {
            return false;
        }
        return true;
    }
}
