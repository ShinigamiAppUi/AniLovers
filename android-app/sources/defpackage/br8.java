package defpackage;

import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes.dex */
public final class br8 {
    public final Pattern a;

    public br8() {
        Pattern pattern;
        try {
            pattern = Pattern.compile((String) b47.e.c.a(xb7.S7));
        } catch (PatternSyntaxException unused) {
            pattern = null;
        }
        this.a = pattern;
    }
}
