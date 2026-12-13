package defpackage;

import android.net.Uri;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class r56 {
    public static final Set a = qx4.B("gojek", "gopay", "dana", "danaid", "intent");

    public static final Uri a(String str) {
        String obj;
        String str2;
        if (str != null && (obj = ab5.m0(str).toString()) != null) {
            Uri parse = Uri.parse(obj);
            parse.getClass();
            String scheme = parse.getScheme();
            if (scheme != null) {
                str2 = scheme.toLowerCase(Locale.ROOT);
                str2.getClass();
            } else {
                str2 = null;
            }
            if (lu2.b(str2, "https")) {
                String host = parse.getHost();
                if (host == null || ab5.W(host)) {
                    return null;
                }
                return parse;
            }
            if (dm0.Y(a, str2)) {
                return parse;
            }
        }
        return null;
    }
}
