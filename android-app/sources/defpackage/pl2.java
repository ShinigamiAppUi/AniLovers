package defpackage;

import android.app.Activity;
import android.content.Intent;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.ad.HouseAdActivity;

/* loaded from: classes2.dex */
public final class pl2 {
    public static final pl2 a = new Object();
    public static final uu0 b;
    public static r55 c;
    public static volatile kl2 d;
    public static volatile String e;
    public static volatile ll2 f;

    /* JADX WARN: Type inference failed for: r0v0, types: [pl2, java.lang.Object] */
    static {
        uc5 a2 = b79.a();
        u71 u71Var = ve1.a;
        b = e37.b(t96.l(a2, u61.B));
    }

    public static String a(String str) {
        str.getClass();
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig == null) {
            return ClanMemberFilter.NONE;
        }
        String str2 = (String) dm0.e0(b().indexOf(str), myAppConfig.getHouse_ad_click_urls());
        if (str2 == null || ab5.W(str2)) {
            str2 = null;
        }
        if (str2 == null) {
            return myAppConfig.getHouse_ad_click_url();
        }
        return str2;
    }

    public static ArrayList b() {
        List<String> list;
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            list = myAppConfig.getHouse_ad_links();
        } else {
            list = null;
        }
        if (list == null) {
            list = ok1.z;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!ab5.W((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void d() {
        File file;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && !appUser.isPremium()) {
            ArrayList b2 = b();
            if (!b2.isEmpty()) {
                kl2 kl2Var = d;
                if (kl2Var == null || (file = kl2Var.c) == null || !file.exists()) {
                    r55 r55Var = c;
                    if (r55Var == null || !r55Var.a()) {
                        c = e37.r(b, null, null, new nl2(b2, null), 3);
                    }
                }
            }
        }
    }

    public static void f(Activity activity, boolean z, boolean z2, o82 o82Var) {
        if (f != null) {
            o82Var.invoke(Boolean.FALSE, Boolean.TRUE);
        } else {
            f = new ll2(z, z2, o82Var);
            activity.startActivity(new Intent(activity, (Class<?>) HouseAdActivity.class));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        throw new java.io.IOException("House ad too large");
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r10, defpackage.yu0 r11) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl2.c(java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ol2
            if (r0 == 0) goto L13
            r0 = r6
            ol2 r0 = (defpackage.ol2) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            ol2 r0 = new ol2
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.z
            int r6 = r0.B
            r1 = 1
            r2 = 0
            if (r6 == 0) goto L2c
            if (r6 != r1) goto L26
            defpackage.bd2.l(r4)
            goto L6d
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L2c:
            defpackage.bd2.l(r4)
            r4 = 63
            java.lang.String r4 = defpackage.ab5.k0(r5, r4)
            java.util.Locale r6 = java.util.Locale.ROOT
            java.lang.String r4 = r4.toLowerCase(r6)
            r4.getClass()
            java.lang.String r6 = ".mp4"
            r3 = 0
            boolean r6 = defpackage.hb5.C(r4, r6, r3)
            if (r6 != 0) goto L91
            java.lang.String r6 = ".m3u8"
            boolean r6 = defpackage.hb5.C(r4, r6, r3)
            if (r6 != 0) goto L91
            java.lang.String r6 = ".webm"
            boolean r6 = defpackage.hb5.C(r4, r6, r3)
            if (r6 != 0) goto L91
            java.lang.String r6 = ".mkv"
            boolean r4 = defpackage.hb5.C(r4, r6, r3)
            if (r4 == 0) goto L60
            goto L91
        L60:
            r0.B = r1
            java.lang.String r4 = "houseAd"
            java.lang.Object r4 = defpackage.eu3.a(r5, r4, r0)
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L6d
            return r5
        L6d:
            wibuku.app.wibuku.model.network.JsoupHtmlResponse r4 = (wibuku.app.wibuku.model.network.JsoupHtmlResponse) r4
            boolean r5 = r4.isSuccess()
            if (r5 != 0) goto L76
            goto L8d
        L76:
            mf1 r4 = r4.getDoc()
            r4.getClass()
            java.lang.String r5 = "source"
            fj1 r4 = defpackage.gv4.n(r4, r5)
            if (r4 == 0) goto L8b
            java.lang.String r5 = "src"
            java.lang.String r2 = r4.e(r5)
        L8b:
            if (r2 != 0) goto L90
        L8d:
            java.lang.String r4 = ""
            return r4
        L90:
            return r2
        L91:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl2.e(java.lang.String, yu0):java.lang.Object");
    }
}
