package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashSet;
import java.util.List;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.model.charisma.CharismaStatus;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class a40 {
    public static long e;
    public static long h;
    public static long i;
    public static final a40 a = new Object();
    public static final kq3 b = new o53(0L);
    public static final pq3 c = new pq3();
    public static final LinkedHashSet d = new LinkedHashSet();
    public static int f = -1;
    public static int g = -1;

    public static void b() {
        long j;
        kq3 kq3Var = b;
        Long l = (Long) kq3Var.d();
        if (l != null) {
            j = l.longValue();
        } else {
            j = 0;
        }
        kq3Var.i(Long.valueOf(j + 1));
    }

    public final synchronized void a(CharismaStatus charismaStatus) {
        try {
            LinkedHashSet linkedHashSet = d;
            linkedHashSet.clear();
            List<Long> givenToday = charismaStatus.getGivenToday();
            if (givenToday != null) {
                linkedHashSet.addAll(givenToday);
            }
            f = charismaStatus.getLimit();
            g = charismaStatus.getRemaining();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            h = elapsedRealtime;
            int resetIn = charismaStatus.getResetIn();
            if (resetIn < 1) {
                resetIn = 1;
            }
            i = (resetIn * 1000) + elapsedRealtime;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r5 >= r7) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void c() {
        /*
            r9 = this;
            monitor-enter(r9)
            wibuku.app.wibuku.model.pref.DataPref r0 = defpackage.p74.m     // Catch: java.lang.Throwable -> L12
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L12
            wibuku.app.wibuku.model.user.AppUser r0 = (wibuku.app.wibuku.model.user.AppUser) r0     // Catch: java.lang.Throwable -> L12
            r1 = 0
            if (r0 == 0) goto L14
            long r3 = r0.getId()     // Catch: java.lang.Throwable -> L12
            goto L15
        L12:
            r0 = move-exception
            goto L3b
        L14:
            r3 = r1
        L15:
            long r5 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L12
            long r7 = defpackage.a40.e     // Catch: java.lang.Throwable -> L12
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 != 0) goto L29
            long r7 = defpackage.a40.i     // Catch: java.lang.Throwable -> L12
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L39
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 < 0) goto L39
        L29:
            defpackage.a40.e = r3     // Catch: java.lang.Throwable -> L12
            java.util.LinkedHashSet r0 = defpackage.a40.d     // Catch: java.lang.Throwable -> L12
            r0.clear()     // Catch: java.lang.Throwable -> L12
            r0 = -1
            defpackage.a40.f = r0     // Catch: java.lang.Throwable -> L12
            defpackage.a40.g = r0     // Catch: java.lang.Throwable -> L12
            defpackage.a40.h = r1     // Catch: java.lang.Throwable -> L12
            defpackage.a40.i = r1     // Catch: java.lang.Throwable -> L12
        L39:
            monitor-exit(r9)
            return
        L3b:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L12
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a40.c():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cd A[Catch: all -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x003c, blocks: (B:12:0x0037, B:13:0x00c5, B:18:0x00cd), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.a82 r19, defpackage.yu0 r20) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a40.d(a82, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(long r6, int r8, defpackage.a82 r9, defpackage.yu0 r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof defpackage.x30
            if (r0 == 0) goto L13
            r0 = r10
            x30 r0 = (defpackage.x30) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            x30 r0 = new x30
            r0.<init>(r5, r10)
        L18:
            java.lang.Object r10 = r0.A
            dw0 r1 = defpackage.dw0.z
            int r2 = r0.C
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L30
            if (r2 != r3) goto L2a
            long r6 = r0.z
            defpackage.bd2.l(r10)
            goto L47
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            return r4
        L30:
            defpackage.bd2.l(r10)
            r5.c()
            y30 r10 = new y30
            r10.<init>(r6, r8, r4)
            r0.z = r6
            r0.C = r3
            r8 = 4
            java.lang.Object r10 = defpackage.rl6.c(r9, r10, r0, r8)
            if (r10 != r1) goto L47
            return r1
        L47:
            wibuku.app.wibuku.model.network.ResourceResponse r10 = (wibuku.app.wibuku.model.network.ResourceResponse) r10
            if (r10 != 0) goto L51
            q30 r5 = new q30
            r5.<init>(r4)
            return r5
        L51:
            java.lang.Object r8 = r10.getData()
            wibuku.app.wibuku.model.charisma.CharismaGiveResult r8 = (wibuku.app.wibuku.model.charisma.CharismaGiveResult) r8
            boolean r9 = r10.isSuccess()
            if (r9 == 0) goto L6b
            if (r8 == 0) goto L6b
            r5.h(r6, r8)
            b()
            s30 r5 = new s30
            r5.<init>(r8)
            return r5
        L6b:
            java.lang.String r8 = r10.getCode()
            java.lang.String r9 = "charisma_already_given"
            boolean r9 = defpackage.lu2.b(r8, r9)
            if (r9 == 0) goto L87
            r5.h(r6, r4)
            b()
            p30 r5 = new p30
            java.lang.String r6 = r10.getError()
            r5.<init>(r6)
            return r5
        L87:
            java.lang.String r6 = "charisma_daily_limit"
            boolean r6 = defpackage.lu2.b(r8, r6)
            r7 = 0
            if (r6 == 0) goto La4
            monitor-enter(r5)
            defpackage.a40.g = r7     // Catch: java.lang.Throwable -> La1
            monitor-exit(r5)
            b()
            r30 r5 = new r30
            java.lang.String r6 = r10.getError()
            r5.<init>(r6)
            return r5
        La1:
            r6 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> La1
            throw r6
        La4:
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r5 = r10.getStatus()
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r6 = wibuku.app.wibuku.model.network.ResourceResponse.ResponseStatus.FAILED
            if (r5 == r6) goto Laf
            defpackage.mm1.a(r10, r7)
        Laf:
            java.lang.String r5 = r10.getError()
            boolean r6 = defpackage.ab5.W(r5)
            if (r6 == 0) goto Lba
            goto Lbb
        Lba:
            r4 = r5
        Lbb:
            q30 r5 = new q30
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a40.e(long, int, a82, yu0):java.lang.Object");
    }

    public final synchronized boolean f(long j) {
        c();
        return d.contains(Long.valueOf(j));
    }

    public final synchronized int g() {
        int i2;
        try {
            c();
            int i3 = f;
            if (i3 >= 0) {
                return i3;
            }
            kq3 kq3Var = p74.a;
            MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null && ei5.b(appUser.getPremium())) {
                if (myAppConfig != null) {
                    i2 = myAppConfig.getCharisma_daily_limit_premium();
                } else {
                    i2 = 5;
                }
            } else if (myAppConfig != null) {
                i2 = myAppConfig.getCharisma_daily_limit_free();
            } else {
                i2 = 2;
            }
            return i2;
        } finally {
        }
    }

    public final synchronized void h(long j, CharismaGiveResult charismaGiveResult) {
        try {
            d.add(Long.valueOf(j));
            if (charismaGiveResult != null) {
                f = charismaGiveResult.getLimit();
                g = charismaGiveResult.getRemaining();
            } else {
                int i2 = g;
                if (i2 > 0) {
                    g = i2 - 1;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized int i() {
        int i2;
        c();
        i2 = g;
        if (i2 < 0) {
            i2 = g() - d.size();
            if (i2 < 0) {
                i2 = 0;
            }
        }
        return i2;
    }
}
