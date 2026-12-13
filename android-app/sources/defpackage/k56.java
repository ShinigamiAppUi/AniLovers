package defpackage;

import android.net.Uri;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class k56 {
    public static final kj4 a = new kj4("[A-Za-z0-9_-]{1,32}");
    public static final kj4 b = new kj4("[A-Za-z0-9]{4}");
    public static final ce5 c = new ce5(new ou4(25));

    public static String a(String str) {
        if (str != null && !ab5.W(str) && str.length() <= 256) {
            Uri parse = Uri.parse("https://" + ((String) c.getValue()) + "/?" + str);
            parse.getClass();
            String b2 = b(parse);
            if (b2.length() != 0) {
                return b2;
            }
            return null;
        }
        return null;
    }

    public static String b(Uri uri) {
        Object jo4Var;
        uri.getClass();
        try {
            g43 f = cd2.f();
            String queryParameter = uri.getQueryParameter("share");
            kj4 kj4Var = a;
            String str = null;
            if (queryParameter != null) {
                if (!kj4Var.c(queryParameter)) {
                    queryParameter = null;
                }
                if (queryParameter != null) {
                    f.add("share=".concat(queryParameter));
                }
            }
            String queryParameter2 = uri.getQueryParameter("ref");
            if (queryParameter2 != null) {
                if (!kj4Var.c(queryParameter2)) {
                    queryParameter2 = null;
                }
                if (queryParameter2 != null) {
                    f.add("ref=".concat(queryParameter2));
                }
            }
            String queryParameter3 = uri.getQueryParameter("pulau");
            if (queryParameter3 != null) {
                if (b.c(queryParameter3)) {
                    str = queryParameter3;
                }
                if (str != null) {
                    f.add("pulau=".concat(str));
                }
            }
            jo4Var = dm0.h0(cd2.d(f), "&", null, null, null, 62);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = ClanMemberFilter.NONE;
        }
        return (String) jo4Var;
    }

    public static String c(Uri uri) {
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.isEmpty()) {
            return b(uri);
        }
        String str = (String) dm0.e0(1, pathSegments);
        if (str != null) {
            if (!a.c(str)) {
                str = null;
            }
            if (str != null) {
                String str2 = pathSegments.get(0);
                if (lu2.b(str2, "s")) {
                    return "share=".concat(str);
                }
                if (lu2.b(str2, "i")) {
                    return "ref=".concat(str);
                }
                return ClanMemberFilter.NONE;
            }
            return ClanMemberFilter.NONE;
        }
        return ClanMemberFilter.NONE;
    }
}
