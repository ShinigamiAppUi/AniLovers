package defpackage;

import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.notification.NotificationType;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class rw3 {
    public static ew3 b;
    public static boolean d;
    public static final rw3 a = new Object();
    public static final c51 c = new c51();
    public static final kq3 e = new o53();

    public static /* synthetic */ Object b(NotificationType notificationType, String str, String str2, Long l, Long l2, AnimeComment animeComment, String str3, wu0 wu0Var, int i) {
        if ((i & 8) != 0) {
            l = null;
        }
        if ((i & 64) != 0) {
            l2 = null;
        }
        if ((i & 128) != 0) {
            animeComment = null;
        }
        if ((i & 256) != 0) {
            str3 = null;
        }
        AnimeComment animeComment2 = animeComment;
        return a.a(notificationType, str, str2, l, l2, animeComment2, str3, wu0Var);
    }

    public static Object d(nn0 nn0Var) {
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            long id = appUser.getId();
            if (!d) {
                return new Integer(0);
            }
            ew3 ew3Var = b;
            if (ew3Var != null) {
                return kj8.o(nn0Var, new c50(id, (byte) 5), ew3Var.a, true, false);
            }
            lu2.L("dao");
            throw null;
        }
        return new Integer(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(wibuku.app.wibuku.model.notification.NotificationType r24, java.lang.String r25, java.lang.String r26, java.lang.Long r27, java.lang.Long r28, wibuku.app.wibuku.model.anime.AnimeComment r29, java.lang.String r30, defpackage.wu0 r31) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw3.a(wibuku.app.wibuku.model.notification.NotificationType, java.lang.String, java.lang.String, java.lang.Long, java.lang.Long, wibuku.app.wibuku.model.anime.AnimeComment, java.lang.String, wu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable c(int r20, final int r21, defpackage.yu0 r22) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw3.c(int, int, yu0):java.io.Serializable");
    }
}
