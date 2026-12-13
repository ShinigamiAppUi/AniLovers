package defpackage;

import java.util.Locale;
import java.util.StringTokenizer;

/* loaded from: classes.dex */
public class ps5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        String str;
        String str2;
        String str3 = null;
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        StringTokenizer stringTokenizer = new StringTokenizer(sy2Var.T(), "_");
        if (stringTokenizer.hasMoreElements()) {
            str = stringTokenizer.nextToken();
        } else {
            str = null;
        }
        if (stringTokenizer.hasMoreElements()) {
            str2 = stringTokenizer.nextToken();
        } else {
            str2 = null;
        }
        if (stringTokenizer.hasMoreElements()) {
            str3 = stringTokenizer.nextToken();
        }
        if (str2 == null && str3 == null) {
            return new Locale(str);
        }
        if (str3 == null) {
            return new Locale(str, str2);
        }
        return new Locale(str, str2, str3);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String locale;
        Locale locale2 = (Locale) obj;
        if (locale2 == null) {
            locale = null;
        } else {
            locale = locale2.toString();
        }
        cz2Var.N(locale);
    }
}
