package defpackage;

import java.text.Normalizer;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class s52 {
    public static final kj4 a = new kj4("\\p{M}+");
    public static final kj4 b = new kj4("\\s+");

    public static String a(String str) {
        String normalize = Normalizer.normalize(str, Normalizer.Form.NFKD);
        normalize.getClass();
        String d = a.d(normalize, ClanMemberFilter.NONE);
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = d.toLowerCase(locale);
        lowerCase.getClass();
        return ab5.m0(b.d(lowerCase, " ")).toString();
    }
}
