package wibuku.app.wibuku.notification;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.ab5;
import defpackage.e37;
import defpackage.gv4;
import defpackage.jb0;
import defpackage.lu2;
import defpackage.tv3;
import defpackage.u61;
import defpackage.u71;
import defpackage.ve1;
import defpackage.ww3;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class DmReplyReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    public static void c(Context context, Intent intent, int i, String str) {
        if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") != 0) {
            return;
        }
        long longExtra = intent.getLongExtra("peer_id", 0L);
        String stringExtra = intent.getStringExtra("peer_name");
        String str2 = ClanMemberFilter.NONE;
        if (stringExtra == null) {
            stringExtra = ClanMemberFilter.NONE;
        }
        String stringExtra2 = intent.getStringExtra("peer_photo");
        if (stringExtra2 != null) {
            str2 = stringExtra2;
        }
        long longExtra2 = intent.getLongExtra("peer_premium", 0L);
        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
        intent2.setAction("wibuku.app.wibuku.OPEN_DM_" + longExtra);
        intent2.setFlags(603979776);
        intent2.putExtra("chat_open_friend_peer_id", longExtra);
        intent2.putExtra("chat_open_friend_peer_name", stringExtra);
        intent2.putExtra("chat_open_friend_peer_photo", str2);
        intent2.putExtra("chat_open_friend_peer_premium", longExtra2);
        PendingIntent activity = PendingIntent.getActivity(context, ("dm:" + longExtra + ":failed").hashCode(), intent2, 201326592);
        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.dm");
        tv3Var.w.icon = R.drawable.logo;
        if (ab5.W(stringExtra)) {
            stringExtra = "DM";
        }
        tv3Var.e = tv3.b(stringExtra);
        tv3Var.f = tv3.b(str);
        tv3Var.j = 1;
        tv3Var.o = "err";
        tv3Var.c(16, true);
        tv3Var.g = activity;
        Notification a2 = tv3Var.a();
        a2.getClass();
        new ww3(context).a(i, a2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:1|(2:3|(10:5|6|7|(3:(1:(1:(3:12|13|14)(2:16|17))(7:18|19|20|21|22|23|(4:25|(1:27)|28|29)(2:30|(2:32|33)(3:34|(3:37|13|14)|36))))(4:44|45|46|47)|40|41)(6:54|(1:74)(1:60)|(1:62)|63|(5:67|68|69|(1:71)|36)|41)|48|49|(2:51|36)|22|23|(0)(0)))|75|6|7|(0)(0)|48|49|(0)|22|23|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.content.Context r22, android.content.Intent r23, defpackage.yu0 r24) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.notification.DmReplyReceiver.a(android.content.Context, android.content.Intent, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:1|(2:3|(9:5|6|7|(1:(2:10|11)(2:23|24))(6:25|26|(1:28)|29|30|(1:32)(1:33))|12|13|14|(2:16|(1:18)(1:19))|21))|36|6|7|(0)(0)|12|13|14|(0)|21) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x002e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c4, code lost:
    
        r1 = new defpackage.jo4(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.content.Context r28, wibuku.app.wibuku.model.chat.ChatFriend r29, defpackage.yu0 r30) {
        /*
            r27 = this;
            r0 = r30
            boolean r1 = r0 instanceof defpackage.gf1
            if (r1 == 0) goto L15
            r1 = r0
            gf1 r1 = (defpackage.gf1) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1c
        L15:
            gf1 r1 = new gf1
            r2 = r27
            r1.<init>(r2, r0)
        L1c:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            qu5 r3 = defpackage.qu5.a
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 != r4) goto L31
            wibuku.app.wibuku.model.chat.ChatFriend r1 = r1.z
            defpackage.bd2.l(r0)     // Catch: java.lang.Throwable -> L2e
            goto Lbd
        L2e:
            r0 = move-exception
            goto Lc4
        L31:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            r0 = 0
            return r0
        L38:
            defpackage.bd2.l(r0)
            p9a r0 = wibuku.app.wibuku.db.AppDatabase.l     // Catch: java.lang.Throwable -> L2e
            r2 = r28
            wibuku.app.wibuku.db.AppDatabase r0 = r0.p(r2)     // Catch: java.lang.Throwable -> L2e
            e50 r0 = r0.t()     // Catch: java.lang.Throwable -> L2e
            long r6 = r29.getId()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r2 = r29.getConv_id()     // Catch: java.lang.Throwable -> L2e
            boolean r5 = defpackage.ab5.W(r2)     // Catch: java.lang.Throwable -> L2e
            if (r5 == 0) goto L79
            long r8 = r29.getSender_id()     // Catch: java.lang.Throwable -> L2e
            long r10 = r29.getReceiver_id()     // Catch: java.lang.Throwable -> L2e
            long r12 = java.lang.Math.min(r8, r10)     // Catch: java.lang.Throwable -> L2e
            long r8 = java.lang.Math.max(r8, r10)     // Catch: java.lang.Throwable -> L2e
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r2.<init>()     // Catch: java.lang.Throwable -> L2e
            r2.append(r12)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r5 = ":"
            r2.append(r5)     // Catch: java.lang.Throwable -> L2e
            r2.append(r8)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L2e
        L79:
            r8 = r2
            long r9 = r29.getSender_id()     // Catch: java.lang.Throwable -> L2e
            long r11 = r29.getReceiver_id()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r13 = r29.getContent()     // Catch: java.lang.Throwable -> L2e
            long r14 = r29.getReply_to()     // Catch: java.lang.Throwable -> L2e
            boolean r16 = r29.getDeleted()     // Catch: java.lang.Throwable -> L2e
            long r17 = r29.getCreated_at()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r19 = r29.getReplyToName()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r20 = r29.getReplyToContent()     // Catch: java.lang.Throwable -> L2e
            long r22 = r29.getReplyToSenderId()     // Catch: java.lang.Throwable -> L2e
            long r24 = r29.getReplyToPremium()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r26 = r29.getReplyToTitle()     // Catch: java.lang.Throwable -> L2e
            f50 r5 = new f50     // Catch: java.lang.Throwable -> L2e
            r21 = 0
            r5.<init>(r6, r8, r9, r11, r13, r14, r16, r17, r19, r20, r21, r22, r24, r26)     // Catch: java.lang.Throwable -> L2e
            r2 = r29
            r1.z = r2     // Catch: java.lang.Throwable -> L2e
            r1.C = r4     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r0.a(r5, r1)     // Catch: java.lang.Throwable -> L2e
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto Lbc
            return r1
        Lbc:
            r1 = r2
        Lbd:
            q40 r0 = defpackage.q40.a     // Catch: java.lang.Throwable -> L2e
            r0.b(r1)     // Catch: java.lang.Throwable -> L2e
            r1 = r3
            goto Lc9
        Lc4:
            jo4 r1 = new jo4
            r1.<init>(r0)
        Lc9:
            java.lang.Throwable r0 = defpackage.ko4.a(r1)
            if (r0 == 0) goto Ld8
            boolean r1 = r0 instanceof java.util.concurrent.CancellationException
            if (r1 != 0) goto Ld7
            r0.getMessage()
            goto Ld8
        Ld7:
            throw r0
        Ld8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.notification.DmReplyReceiver.b(android.content.Context, wibuku.app.wibuku.model.chat.ChatFriend, yu0):java.lang.Object");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (!lu2.b(intent.getAction(), "wibuku.app.wibuku.notification.DM_REPLY")) {
            return;
        }
        BroadcastReceiver.PendingResult goAsync = goAsync();
        u71 u71Var = ve1.a;
        e37.r(e37.b(u61.B), null, null, new jb0(this, context, intent, goAsync, null, (byte) 6), 3);
    }
}
