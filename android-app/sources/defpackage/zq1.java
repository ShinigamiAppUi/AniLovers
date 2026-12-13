package defpackage;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.notif.FriendAcceptedMessageData;
import wibuku.app.wibuku.model.notif.FriendWatchingMessageData;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public class zq1 implements br1, vd4, jm3, vc2, aq5, cb4, gu4, xn3, se3, st3, l7, ty5, dl0 {
    public final /* synthetic */ byte z;

    public /* synthetic */ zq1(byte b) {
        this.z = b;
    }

    public static MediaCodec c(ff ffVar) {
        String str = ((ye3) ffVar.A).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return createByCodecName;
    }

    public static final boolean o() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return true;
        }
        return false;
    }

    public static final boolean p(Context context, Intent intent, ci6 ci6Var, wd6 wd6Var, boolean z, kc8 kc8Var, String str, Bundle bundle) {
        int i;
        if (z) {
            try {
                i = aka.B.c.J(context, intent.getData(), bundle);
                if (ci6Var != null) {
                    ci6Var.j();
                }
            } catch (ActivityNotFoundException e) {
                String message = e.getMessage();
                int i2 = yb8.b;
                yb8.i(message);
                i = 6;
            }
            if (wd6Var != null) {
                wd6Var.x(i);
            }
            if (i == 5) {
                return true;
            }
            return false;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            yb8.a(sb.toString());
            if (((Boolean) b47.e.c.a(xb7.Ve)).booleanValue()) {
                vha vhaVar = aka.B.c;
                vha.v(context, intent, kc8Var, str);
            } else {
                vha vhaVar2 = aka.B.c;
                vha.s(context, intent);
            }
            if (ci6Var != null) {
                ci6Var.j();
            }
            if (wd6Var != null) {
                wd6Var.h0(true);
            }
            return true;
        } catch (ActivityNotFoundException e2) {
            String message2 = e2.getMessage();
            int i3 = yb8.b;
            yb8.i(message2);
            if (wd6Var != null) {
                wd6Var.h0(false);
            }
            return false;
        }
    }

    public static final boolean q(Context context, qm7 qm7Var, ci6 ci6Var, wd6 wd6Var, kc8 kc8Var, String str) {
        int i = 0;
        if (qm7Var == null) {
            int i2 = yb8.b;
            yb8.i("No intent data for launcher overlay.");
            return false;
        }
        xb7.a(context);
        Intent intent = qm7Var.G;
        if (intent != null) {
            return p(context, intent, ci6Var, wd6Var, qm7Var.I, kc8Var, str, qm7Var.J);
        }
        Intent intent2 = new Intent();
        String str2 = qm7Var.A;
        if (TextUtils.isEmpty(str2)) {
            int i3 = yb8.b;
            yb8.i("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = qm7Var.B;
        if (!TextUtils.isEmpty(str3)) {
            intent2.setDataAndType(Uri.parse(str2), str3);
        } else {
            intent2.setData(Uri.parse(str2));
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = qm7Var.C;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = qm7Var.D;
        if (!TextUtils.isEmpty(str5)) {
            String[] split = str5.split("/", 2);
            if (split.length < 2) {
                int i4 = yb8.b;
                yb8.i("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(split[0], split[1]);
        }
        String str6 = qm7Var.E;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = yb8.b;
                yb8.i("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        ub7 ub7Var = xb7.D5;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) b47Var.c.a(xb7.C5)).booleanValue()) {
                vha vhaVar = aka.B.c;
                vha.L(context, intent2);
            }
        }
        return p(context, intent2, ci6Var, wd6Var, qm7Var.I, kc8Var, str, qm7Var.J);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    @Override // defpackage.se3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.te3 a(defpackage.ff r5) {
        /*
            r4 = this;
            r4 = 0
            android.media.MediaCodec r4 = c(r5)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.String r0 = "configureCodec"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r0 = r5.D     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.view.Surface r0 = (android.view.Surface) r0     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            if (r0 != 0) goto L25
            java.lang.Object r1 = r5.A     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            ye3 r1 = (defpackage.ye3) r1     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            boolean r1 = r1.h     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            if (r1 == 0) goto L25
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r2 = 35
            if (r1 < r2) goto L25
            r1 = 8
            goto L26
        L21:
            r5 = move-exception
            goto L49
        L23:
            r5 = move-exception
            goto L49
        L25:
            r1 = 0
        L26:
            java.lang.Object r2 = r5.B     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.media.MediaFormat r2 = (android.media.MediaFormat) r2     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r3 = r5.E     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.media.MediaCrypto r3 = (android.media.MediaCrypto) r3     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r4.configure(r2, r0, r3, r1)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.os.Trace.endSection()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.String r0 = "startCodec"
            android.os.Trace.beginSection(r0)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r4.start()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.os.Trace.endSection()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            de5 r0 = new de5     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r5 = r5.z     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            y83 r5 = (defpackage.y83) r5     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r0.<init>(r4, r5)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            return r0
        L49:
            if (r4 == 0) goto L4e
            r4.release()
        L4e:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zq1.a(ff):te3");
    }

    @Override // defpackage.br1
    public Object b() {
        switch (this.z) {
            case 0:
                return new ArrayList();
            default:
                try {
                    return new yr4(MessageDigest.getInstance("SHA-256"));
                } catch (NoSuchAlgorithmException e) {
                    yf2.r(e);
                    return null;
                }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aq, en4] */
    @Override // defpackage.vc2
    public en4 build() {
        return new aq();
    }

    @Override // defpackage.aq5
    public yp5 d(int i, boolean z) {
        return uu3.z;
    }

    @Override // defpackage.dl0
    public long e() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.cb4
    public void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.cb4
    public void g(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = ClanMemberFilter.NONE;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i != 6 && i != 7 && i != 8) {
            Log.d("ProfileInstaller", str);
        } else {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        return mx5.a;
    }

    public String h(int i, Method method) {
        return "parameter #" + (i + 1);
    }

    @Override // defpackage.ty5
    public void i(MediaExtractor mediaExtractor, Object obj) {
        mediaExtractor.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    @Override // defpackage.ty5
    public void j(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(((ParcelFileDescriptor) obj).getFileDescriptor());
    }

    public Object k(Object obj, Method method, Object[] objArr) {
        throw new AssertionError();
    }

    public boolean l(Method method) {
        return false;
    }

    @Override // defpackage.l7
    public void m(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    public tt2 n(Object obj, long j) {
        int i;
        tt2 tt2Var = (tt2) nv5.h(obj, j);
        if (!((pd4) tt2Var).z) {
            pd4 pd4Var = (pd4) tt2Var;
            int i2 = pd4Var.B;
            if (i2 == 0) {
                i = 10;
            } else {
                i = i2 * 2;
            }
            pd4 f = pd4Var.f(i);
            nv5.o(obj, j, f);
            return f;
        }
        return tt2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [jo4] */
    /* JADX WARN: Type inference failed for: r2v12, types: [uk6, java.lang.Object, rv3] */
    /* JADX WARN: Type inference failed for: r5v23, types: [tv3] */
    /* JADX WARN: Type inference failed for: r5v31, types: [tv3] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r6v13, types: [sv3, uk6, java.lang.Object] */
    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        Bitmap bitmap;
        kc2 jo4Var;
        v95 s;
        Integer L;
        long currentTimeMillis;
        kc2 kc2Var = null;
        ?? r5 = 0;
        switch (this.z) {
            case 3:
                Object obj = ((HashMap) map).get("packet");
                obj.getClass();
                c51 c51Var = cy2.g;
                c51Var.getClass();
                Object a = c51Var.a((String) obj, new dt5(FriendAcceptedMessageData.class));
                a.getClass();
                FriendAcceptedMessageData friendAcceptedMessageData = (FriendAcceptedMessageData) a;
                if (p74.p().get().length() != 0) {
                    ed2.a(friendAcceptedMessageData.getUserId());
                    String s2 = sr1.s(friendAcceptedMessageData.getUserName(), " menerima permintaan pertemananmu");
                    rl6.z(new nn0((Object) s2, (Object) friendAcceptedMessageData, (wu0) (r5 == true ? 1 : 0), (byte) 17));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                        intent.setFlags(603979776);
                        intent.putExtra("navigate_to", "friend_list");
                        PendingIntent activity = PendingIntent.getActivity(context, ("friend_accepted_" + friendAcceptedMessageData.getUserId()).hashCode(), intent, 201326592);
                        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var.w.icon = R.drawable.logo;
                        tv3Var.e = tv3.b(s2);
                        tv3Var.f = tv3.b("Sekarang kalian berteman!");
                        tv3Var.j = 0;
                        tv3Var.g = activity;
                        tv3Var.c(16, true);
                        try {
                            new ww3(context).a(("friend_acc_" + friendAcceptedMessageData.getUserId()).hashCode(), tv3Var.a());
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 4:
                Object obj2 = ((HashMap) map).get("packet");
                obj2.getClass();
                c51 c51Var2 = cy2.g;
                c51Var2.getClass();
                Object a2 = c51Var2.a((String) obj2, new dt5(FriendWatchingMessageData.class));
                a2.getClass();
                FriendWatchingMessageData friendWatchingMessageData = (FriendWatchingMessageData) a2;
                if (p74.p().get().length() != 0) {
                    String s3 = sr1.s(friendWatchingMessageData.getUserName(), " sedang menonton");
                    String str = AnimePosterTitlesKt.resolveCurrentAnimeTitles(friendWatchingMessageData.getAnimeTitle(), friendWatchingMessageData.getAnimeTitle2()).getMain() + " Episode " + friendWatchingMessageData.getEpisodeName();
                    Bitmap bitmap2 = null;
                    rl6.z(new u10((Object) s3, (Object) str, (Object) friendWatchingMessageData, (wu0) (0 == true ? 1 : 0), (byte) 10));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
                        intent2.setFlags(603979776);
                        intent2.putExtra("navigate_to", "anime_detail");
                        intent2.putExtra("anime_id", friendWatchingMessageData.getAnimeId());
                        long userId = friendWatchingMessageData.getUserId();
                        long animeId = friendWatchingMessageData.getAnimeId();
                        StringBuilder n = lv0.n(userId, "friend_watching_", "_");
                        n.append(animeId);
                        PendingIntent activity2 = PendingIntent.getActivity(context, n.toString().hashCode(), intent2, 201326592);
                        try {
                            bitmap = BitmapFactory.decodeStream(FirebasePerfUrlConnection.openStream(new URL(friendWatchingMessageData.getUserPhoto())));
                        } catch (Exception unused2) {
                            bitmap = null;
                        }
                        try {
                            bitmap2 = BitmapFactory.decodeStream(FirebasePerfUrlConnection.openStream(new URL(pu4.c() + friendWatchingMessageData.getAnimeMeta() + "-" + friendWatchingMessageData.getAnimeId() + ".jpg")));
                        } catch (Exception unused3) {
                        }
                        ?? tv3Var2 = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var2.w.icon = R.drawable.logo;
                        tv3Var2.e = tv3.b(s3);
                        tv3Var2.f = tv3.b(str);
                        tv3Var2.j = -1;
                        tv3Var2.g = activity2;
                        tv3Var2.c(16, true);
                        if (bitmap != null) {
                            tv3Var2.d(bitmap);
                        }
                        if (bitmap2 != null) {
                            ?? obj3 = new Object();
                            obj3.A = IconCompat.b(bitmap2);
                            tv3Var2.e(obj3);
                        }
                        try {
                            new ww3(context).a(("friend_watch_" + friendWatchingMessageData.getUserId() + "_" + friendWatchingMessageData.getAnimeId()).hashCode(), tv3Var2.a());
                            return;
                        } catch (Exception unused4) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 5:
                String str2 = (String) ((HashMap) map).get("packet");
                if (str2 != null) {
                    try {
                        jo4Var = (kc2) new c51().a(str2, new dt5(kc2.class));
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    if (!(jo4Var instanceof jo4)) {
                        kc2Var = jo4Var;
                    }
                    kc2 kc2Var2 = kc2Var;
                    if (kc2Var2 != null) {
                        MyApp myApp = MyApp.J;
                        MainActivity mainActivity = ad2.g().A;
                        if (mainActivity != null && (s = mainActivity.s()) != null) {
                            s.Z1(kc2Var2.a(), kc2Var2.b());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                String str3 = (String) ((HashMap) map).get("duration_months");
                if (str3 != null && (L = hb5.L(str3)) != null) {
                    int intValue = L.intValue();
                    if (intValue > 0) {
                        DataPref dataPref = p74.m;
                        AppUser appUser = (AppUser) dataPref.get();
                        if (appUser != null) {
                            if (appUser.isPremium()) {
                                currentTimeMillis = appUser.getPremium();
                            } else {
                                w31 w31Var = ei5.a;
                                currentTimeMillis = System.currentTimeMillis();
                            }
                            Calendar calendar = Calendar.getInstance();
                            calendar.setTimeInMillis(currentTimeMillis);
                            calendar.add(2, intValue);
                            appUser.setPremium(calendar.getTimeInMillis());
                            dataPref.set((DataPref) appUser);
                            p74.a.i(Boolean.TRUE);
                            Objects.toString(calendar.getTime());
                        }
                    }
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent3 = new Intent(context, (Class<?>) MainActivity.class);
                        intent3.setFlags(268468224);
                        PendingIntent activity3 = PendingIntent.getActivity(context, 0, intent3, 201326592);
                        activity3.getClass();
                        ?? tv3Var3 = new tv3(context, "wibuku.app.wibuku.notif.news");
                        tv3Var3.w.icon = R.drawable.logo;
                        tv3Var3.e = tv3.b("Pembelian Premium " + intValue + " Bulan Berhasil!");
                        tv3Var3.f = tv3.b("Premium kamu sudah aktif. Terima kasih sudah mendukung Wibuku!");
                        ?? obj4 = new Object();
                        obj4.A = tv3.b("Premium kamu sudah aktif. Terima kasih sudah mendukung Wibuku!");
                        tv3Var3.e(obj4);
                        tv3Var3.g = activity3;
                        tv3Var3.c(16, true);
                        try {
                            new ww3(context).a(("premium_buy_" + intValue).hashCode(), tv3Var3.a());
                            return;
                        } catch (Exception e) {
                            e.toString();
                            return;
                        }
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 19:
                return new ra5(yp7Var.n(Uri.class, InputStream.class), (byte) 0);
            default:
                return new gw5(yp7Var.n(sd2.class, InputStream.class));
        }
    }

    @Override // defpackage.gu4
    public void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.gu4
    public void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
