package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.notif.PremiumGiftMessageData;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class ar1 implements dr1, wd4, jm3, qz3, k55, ty0, nc5, c01, xu0 {
    public static ar1 A;
    public static ar1 B;
    public static final /* synthetic */ ar1 C = new ar1((byte) 28);
    public final /* synthetic */ byte z;

    public ar1(fw4 fw4Var) {
        this.z = (byte) 1;
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((td4) obj) != td4.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(em0.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((td4) obj2).z);
        }
        return arrayList2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, hw] */
    public static byte[] c(List list) {
        ?? obj = new Object();
        ArrayList a = a(list);
        int size = a.size();
        int i = 0;
        while (i < size) {
            Object obj2 = a.get(i);
            i++;
            String str = (String) obj2;
            obj.U(str.length());
            obj.Z(str);
        }
        return obj.B(obj.A);
    }

    @Override // defpackage.xu0
    public /* synthetic */ Object a0(kna knaVar) {
        Intent intent = (Intent) ((Bundle) knaVar.k()).getParcelable("notification_data");
        if (intent != null) {
            return new kl0(intent);
        }
        return null;
    }

    @Override // defpackage.k55
    public StackTraceElement[] d(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap hashMap = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) hashMap.get(stackTraceElement);
            if (num != null) {
                int intValue = num.intValue();
                int i5 = i2 - intValue;
                if (i2 + i5 <= stackTraceElementArr.length) {
                    for (int i6 = 0; i6 < i5; i6++) {
                        if (stackTraceElementArr[intValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                        }
                    }
                    int intValue2 = i2 - num.intValue();
                    if (i4 < 10) {
                        System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, intValue2);
                        i3 += intValue2;
                        i4++;
                    }
                    i = (intValue2 - 1) + i2;
                    hashMap.put(stackTraceElement, Integer.valueOf(i2));
                    i2 = i + 1;
                }
            }
            stackTraceElementArr2[i3] = stackTraceElementArr[i2];
            i3++;
            i4 = 1;
            i = i2;
            hashMap.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        if (i3 < stackTraceElementArr.length) {
            return stackTraceElementArr3;
        }
        return stackTraceElementArr;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(7:5|6|7|(1:(1:(6:11|12|13|(1:15)|16|17)(2:20|21))(2:22|23))(6:30|31|32|33|(1:35)|28)|24|25|26))|43|6|7|(0)(0)|24|25|26|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (r7 != r5) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0044, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0032, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0092, code lost:
    
        android.util.Log.w("FirebaseSessions", "Error getting Firebase installation id .", r7);
        r8 = r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object e(defpackage.st1 r8, defpackage.yu0 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.rs2
            if (r0 == 0) goto L13
            r0 = r9
            rs2 r0 = (defpackage.rs2) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            rs2 r0 = new rs2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r7 = r0.A
            int r9 = r0.C
            java.lang.String r1 = "FirebaseSessions"
            r2 = 2
            r3 = 1
            java.lang.String r4 = ""
            dw0 r5 = defpackage.dw0.z
            if (r9 == 0) goto L46
            if (r9 == r3) goto L3c
            if (r9 != r2) goto L35
            java.lang.Object r8 = r0.z
            java.lang.String r8 = (java.lang.String) r8
            defpackage.bd2.l(r7)     // Catch: java.lang.Exception -> L32
            goto L8b
        L32:
            r7 = move-exception
            goto L92
        L35:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            r7 = 0
            return r7
        L3c:
            java.lang.Object r8 = r0.z
            st1 r8 = (defpackage.st1) r8
            defpackage.bd2.l(r7)     // Catch: java.lang.Exception -> L44
            goto L61
        L44:
            r7 = move-exception
            goto L70
        L46:
            defpackage.bd2.l(r7)
            r7 = r8
            rt1 r7 = (defpackage.rt1) r7     // Catch: java.lang.Exception -> L44
            kna r8 = r7.d()     // Catch: java.lang.Exception -> L44
            r8.getClass()     // Catch: java.lang.Exception -> L6c
            r0.z = r7     // Catch: java.lang.Exception -> L6c
            r0.C = r3     // Catch: java.lang.Exception -> L6c
            java.lang.Object r8 = defpackage.tu.b(r8, r0)     // Catch: java.lang.Exception -> L6c
            if (r8 != r5) goto L5e
            goto L8a
        L5e:
            r6 = r8
            r8 = r7
            r7 = r6
        L61:
            xm r7 = (defpackage.xm) r7     // Catch: java.lang.Exception -> L44
            java.lang.String r7 = r7.a     // Catch: java.lang.Exception -> L44
            r7.getClass()     // Catch: java.lang.Exception -> L44
            r6 = r8
            r8 = r7
            r7 = r6
            goto L77
        L6c:
            r8 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L70:
            java.lang.String r9 = "Error getting authentication token."
            android.util.Log.w(r1, r9, r7)
            r7 = r8
            r8 = r4
        L77:
            rt1 r7 = (defpackage.rt1) r7     // Catch: java.lang.Exception -> L32
            kna r7 = r7.c()     // Catch: java.lang.Exception -> L32
            r7.getClass()     // Catch: java.lang.Exception -> L32
            r0.z = r8     // Catch: java.lang.Exception -> L32
            r0.C = r2     // Catch: java.lang.Exception -> L32
            java.lang.Object r7 = defpackage.tu.b(r7, r0)     // Catch: java.lang.Exception -> L32
            if (r7 != r5) goto L8b
        L8a:
            return r5
        L8b:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> L32
            if (r7 != 0) goto L90
            goto L97
        L90:
            r4 = r7
            goto L97
        L92:
            java.lang.String r9 = "Error getting Firebase installation id ."
            android.util.Log.w(r1, r9, r7)
        L97:
            ss2 r7 = new ss2
            r7.<init>(r4, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar1.e(st1, yu0):java.lang.Object");
    }

    @Override // defpackage.nc5
    public boolean f(wy1 wy1Var) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0071 -> B:10:0x0074). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object g(java.io.FileOutputStream r10, defpackage.yu0 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.tp3
            if (r0 == 0) goto L13
            r0 = r11
            tp3 r0 = (defpackage.tp3) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            tp3 r0 = new tp3
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r9 = r0.B
            int r11 = r0.D
            r1 = 1
            if (r11 == 0) goto L32
            if (r11 != r1) goto L2b
            long r10 = r0.A
            java.io.FileOutputStream r2 = r0.z
            defpackage.bd2.l(r9)
            r9 = r2
            r2 = r0
            goto L74
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            r9 = 0
            return r9
        L32:
            defpackage.bd2.l(r9)
            r2 = 10
            r9 = r10
            r10 = r2
            r2 = r0
        L3a:
            r3 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r0 > 0) goto L79
            java.nio.channels.FileChannel r3 = r9.getChannel()     // Catch: java.io.IOException -> L55
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8 = 0
            r4 = 0
            java.nio.channels.FileLock r0 = r3.lock(r4, r6, r8)     // Catch: java.io.IOException -> L55
            r0.getClass()     // Catch: java.io.IOException -> L55
            return r0
        L55:
            r0 = move-exception
            java.lang.String r3 = r0.getMessage()
            if (r3 == 0) goto L78
            java.lang.String r4 = "Resource deadlock would occur"
            r5 = 0
            boolean r3 = defpackage.ab5.O(r3, r4, r5)
            if (r3 != r1) goto L78
            r2.z = r9
            r2.A = r10
            r2.D = r1
            java.lang.Object r0 = defpackage.st9.s(r10, r2)
            dw0 r3 = defpackage.dw0.z
            if (r0 != r3) goto L74
            return r3
        L74:
            r3 = 2
            long r10 = r10 * r3
            goto L3a
        L78:
            throw r0
        L79:
            java.nio.channels.FileChannel r3 = r9.getChannel()
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r8 = 0
            r4 = 0
            java.nio.channels.FileLock r9 = r3.lock(r4, r6, r8)
            r9.getClass()
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar1.g(java.io.FileOutputStream, yu0):java.lang.Object");
    }

    @Override // defpackage.wd4
    public Object get() {
        zq0 e = zq0.e();
        c9a.a(e);
        return e;
    }

    @Override // defpackage.dr1
    public void j(Object obj) {
        ((List) obj).clear();
    }

    @Override // defpackage.nc5
    public pc5 k(wy1 wy1Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.nc5
    public int m(wy1 wy1Var) {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [sv3, uk6, java.lang.Object] */
    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        Object jo4Var;
        v95 s;
        Object jo4Var2;
        String str;
        long currentTimeMillis;
        long j;
        wu0 wu0Var = null;
        switch (this.z) {
            case 5:
                String str2 = (String) ((HashMap) map).get("packet");
                if (str2 != null) {
                    try {
                        jo4Var = (lc2) new c51().a(str2, new dt5(lc2.class));
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    if (jo4Var instanceof jo4) {
                        jo4Var = null;
                    }
                    lc2 lc2Var = (lc2) jo4Var;
                    if (lc2Var != null) {
                        long e = lc2Var.e();
                        long g = lc2Var.g();
                        String h = lc2Var.h();
                        String j2 = lc2Var.j();
                        if (j2 == null) {
                            j2 = ClanMemberFilter.NONE;
                        }
                        Giveaway giveaway = new Giveaway(e, new ProfileUser(g, h, j2, lc2Var.i(), Long.MAX_VALUE, lc2Var.k(), new Date(), 0, lc2Var.a(), null, null, 0L, 3712, null), lc2Var.d(), lc2Var.c(), lc2Var.f(), 0, 0L, lc2Var.b(), new Date(), null, 64, null);
                        MyApp myApp = MyApp.J;
                        MainActivity mainActivity = ad2.g().A;
                        if (mainActivity != null && (s = mainActivity.s()) != null && s.g0 != null && s.d0()) {
                            n23 e2 = t96.e(s.a0());
                            u71 u71Var = ve1.a;
                            e37.r(e2, da3.a, null, new k5(s, giveaway, wu0Var, (byte) 22), 2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                String str3 = (String) ((HashMap) map).get("packet");
                if (str3 != null) {
                    try {
                        jo4Var2 = (PremiumGiftMessageData) new c51().a(str3, new dt5(PremiumGiftMessageData.class));
                    } catch (Throwable th2) {
                        jo4Var2 = new jo4(th2);
                    }
                    if (jo4Var2 instanceof jo4) {
                        jo4Var2 = null;
                    }
                    PremiumGiftMessageData premiumGiftMessageData = (PremiumGiftMessageData) jo4Var2;
                    if (premiumGiftMessageData != null) {
                        premiumGiftMessageData.getSenderName();
                        DataPref dataPref = p74.m;
                        AppUser appUser = (AppUser) dataPref.get();
                        if (appUser != null) {
                            if (premiumGiftMessageData.getReceiverNewPremium() > 0) {
                                j = premiumGiftMessageData.getReceiverNewPremium();
                            } else {
                                if (appUser.isPremium()) {
                                    currentTimeMillis = appUser.getPremium();
                                } else {
                                    w31 w31Var = ei5.a;
                                    currentTimeMillis = System.currentTimeMillis();
                                }
                                j = currentTimeMillis + 86400000;
                            }
                            appUser.setPremium(j);
                            dataPref.set((DataPref) appUser);
                            p74.a.i(Boolean.TRUE);
                            appUser.getPremium();
                        }
                        if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                            intent.setFlags(268468224);
                            PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
                            if (premiumGiftMessageData.getDaysGifted() > 1) {
                                str = premiumGiftMessageData.getDaysGifted() + " hari";
                            } else {
                                str = "1 hari";
                            }
                            String str4 = premiumGiftMessageData.getSenderName() + " menghadiahkan " + str + " Premium untukmu!";
                            try {
                                rl6.z(new na3(str4, premiumGiftMessageData, wu0Var, (byte) 4));
                            } catch (Exception unused) {
                            }
                            tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.news");
                            tv3Var.w.icon = R.drawable.logo;
                            tv3Var.e = tv3.b("Kamu mendapat hadiah Premium! 🎁");
                            tv3Var.f = tv3.b(str4);
                            ?? obj = new Object();
                            obj.A = tv3.b(str4);
                            tv3Var.e(obj);
                            tv3Var.g = activity;
                            tv3Var.c(16, true);
                            try {
                                new ww3(context).a(("premium_gift_" + premiumGiftMessageData.getSenderId()).hashCode(), tv3Var.a());
                                return;
                            } catch (Exception e3) {
                                e3.toString();
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public String toString() {
        switch (this.z) {
            case 16:
                int hashCode = hashCode();
                gx5.e(16);
                String num = Integer.toString(hashCode, 16);
                num.getClass();
                return sr1.n("CreationExtras.Key@", num, "<", wi4.a(ps4.class).c(), ">");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ar1(byte b) {
        this.z = b;
    }

    @Override // defpackage.qz3
    public void b(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }
}
