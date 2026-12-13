package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class kj4 implements Serializable {
    public final Pattern z;

    public kj4(String str, int i) {
        str.getClass();
        Pattern compile = Pattern.compile(str, 66);
        compile.getClass();
        this.z = compile;
    }

    public final fp5 a(int i, String str) {
        Matcher region = this.z.matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (region.lookingAt()) {
            return new fp5(region, str);
        }
        return null;
    }

    public final fp5 b(String str) {
        str.getClass();
        Matcher matcher = this.z.matcher(str);
        matcher.getClass();
        if (!matcher.matches()) {
            return null;
        }
        return new fp5(matcher, str);
    }

    public final boolean c(CharSequence charSequence) {
        charSequence.getClass();
        return this.z.matcher(charSequence).matches();
    }

    public final String d(String str, String str2) {
        String replaceAll = this.z.matcher(str).replaceAll(str2);
        replaceAll.getClass();
        return replaceAll;
    }

    public final String toString() {
        String pattern = this.z.toString();
        pattern.getClass();
        return pattern;
    }

    public kj4(String str) {
        str.getClass();
        Pattern compile = Pattern.compile(str);
        compile.getClass();
        this.z = compile;
    }
}
