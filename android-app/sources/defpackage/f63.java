package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* loaded from: classes.dex */
public final class f63 {
    public static final f63 b = new f63(new g63(new LocaleList(new Locale[0])));
    public final g63 a;

    public f63(g63 g63Var) {
        this.a = g63Var;
    }

    public static f63 a(String str) {
        if (str != null && !str.isEmpty()) {
            String[] split = str.split(",", -1);
            int length = split.length;
            Locale[] localeArr = new Locale[length];
            for (int i = 0; i < length; i++) {
                localeArr[i] = Locale.forLanguageTag(split[i]);
            }
            return new f63(new g63(new LocaleList(localeArr)));
        }
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f63) {
            if (this.a.equals(((f63) obj).a)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
