package defpackage;

import java.nio.charset.Charset;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class u31 {
    public static final Charset a;

    static {
        boolean z;
        Pattern.compile("(?i)\\bcharset=\\s*(?:[\"'])?([^\\s,;\"']*)");
        Charset forName = Charset.forName("UTF-8");
        a = forName;
        forName.name();
        if (sr1.a() == 2) {
            z = true;
        } else {
            z = false;
        }
        we4.D("meta[http-equiv=content-type], meta[charset]", z);
    }
}
