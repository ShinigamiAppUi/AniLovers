package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.Locale;
import java.util.Set;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class ew5 {
    public static final Set a = qx4.B("anime", "comment", "profile", "genre", "friends", "wibuzoo", "popular", CarouselPageConfig.TYPE_LEADERBOARD, "minigame", "premium", "notification", "setting", "gacha", "browse", "search", "chat", CarouselPageConfig.TYPE_CLAN, "wibufish");

    public static final q04 a(Uri uri) {
        String host;
        String k0;
        String str;
        boolean D = hb5.D(uri.getScheme(), "wibuku", true);
        String str2 = ClanMemberFilter.NONE;
        if (D) {
            String host2 = uri.getHost();
            if (host2 != null) {
                str = host2.toLowerCase(Locale.ROOT);
                str.getClass();
            } else {
                str = null;
            }
            if (str != null) {
                str2 = str;
            }
            if (!ab5.W(str2)) {
                return new q04(str2, uri);
            }
        } else if ((lu2.b(uri.getScheme(), "http") || lu2.b(uri.getScheme(), "https")) && hb5.D(uri.getHost(), "app.wibuku.id", true)) {
            String path = uri.getPath();
            if (path != null) {
                str2 = path;
            }
            if (hb5.K(str2, "/go/", false)) {
                String lowerCase = ab5.k0(ab5.b0(str2, "/go/"), '/').toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (!ab5.W(lowerCase)) {
                    return new q04(lowerCase, uri);
                }
            }
        } else if ((lu2.b(uri.getScheme(), "http") || lu2.b(uri.getScheme(), "https")) && (host = uri.getHost()) != null && ab5.b0(host, "www.").equalsIgnoreCase("wibuku.com")) {
            String path2 = uri.getPath();
            if (path2 != null) {
                str2 = path2;
            }
            String n0 = ab5.n0(str2, '/');
            if (hb5.K(n0, "go/", false)) {
                k0 = ab5.k0(ab5.b0(n0, "go/"), '/');
            } else {
                k0 = ab5.k0(n0, '/');
            }
            String lowerCase2 = k0.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            if (!ab5.W(lowerCase2)) {
                return new q04(lowerCase2, uri);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0094, code lost:
    
        if (defpackage.hb5.D((java.lang.String) defpackage.dm0.j0(r7), "wibufish", true) != false) goto L184;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x00a8. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:45:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0382  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean b(android.view.View r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ew5.b(android.view.View, java.lang.String):boolean");
    }

    public static final boolean c(String str) {
        Object jo4Var;
        q04 a2;
        String str2;
        try {
            jo4Var = Uri.parse(str);
            jo4Var.getClass();
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        Uri uri = (Uri) jo4Var;
        if (uri != null && (a2 = a(uri)) != null && (str2 = (String) a2.z) != null) {
            return a.contains(str2);
        }
        return false;
    }

    public static final void d(Context context, String str) {
        Object jo4Var;
        try {
            Uri parse = Uri.parse(str);
            parse.getClass();
            Intent addFlags = new Intent("android.intent.action.VIEW", parse).addFlags(268435456);
            addFlags.getClass();
            context.startActivity(addFlags);
            jo4Var = Boolean.TRUE;
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Object obj = Boolean.FALSE;
        if (jo4Var instanceof jo4) {
            jo4Var = obj;
        }
    }
}
