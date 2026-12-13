package defpackage;

import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class k00 {
    public static final Set a = qx4.B("mkv", "avi", "flv", "ts", "m3u8", "mpd");

    public static String a(String str) {
        String substring;
        str.getClass();
        int U = ab5.U(str, "://", 0, false, 6);
        if (U == -1) {
            substring = ClanMemberFilter.NONE;
        } else {
            substring = str.substring(0, U);
        }
        Locale locale = Locale.ROOT;
        String lowerCase = substring.toLowerCase(locale);
        lowerCase.getClass();
        if (lowerCase.equals("http") || lowerCase.equals("https")) {
            String k0 = ab5.k0(ab5.k0(ab5.i0(str, "://", str), '/'), '?');
            String lowerCase2 = ab5.k0(ab5.j0('@', k0, k0), ':').toLowerCase(locale);
            lowerCase2.getClass();
            if (lowerCase2.length() != 0 && !lowerCase2.equals("localhost") && !hb5.K(lowerCase2, "127.", false)) {
                String h0 = ab5.h0('/', ab5.k0(ab5.k0(ab5.i0(str, "://", str), '#'), '?'), ClanMemberFilter.NONE);
                String lowerCase3 = ab5.j0('.', ab5.j0('/', h0, h0), ClanMemberFilter.NONE).toLowerCase(locale);
                lowerCase3.getClass();
                if (!a.contains(lowerCase3)) {
                    if (lowerCase3.equals("webm")) {
                        return "video/webm";
                    }
                    return "video/mp4";
                }
                return null;
            }
            return null;
        }
        return null;
    }
}
