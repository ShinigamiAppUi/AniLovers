package defpackage;

import java.util.Calendar;
import java.util.Locale;

/* loaded from: classes.dex */
public final class sy6 extends q0a {
    public long B;
    public String C;

    @Override // defpackage.q0a
    public final boolean b2() {
        Calendar calendar = Calendar.getInstance();
        this.B = (calendar.get(16) + calendar.get(15)) / 60000;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        StringBuilder sb = new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length());
        sb.append(lowerCase);
        sb.append('-');
        sb.append(lowerCase2);
        this.C = sb.toString();
        return false;
    }

    public final long e2() {
        c2();
        return this.B;
    }

    public final String f2() {
        c2();
        return this.C;
    }
}
