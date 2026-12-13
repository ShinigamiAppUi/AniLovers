package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import java.util.HashMap;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.notif.ClanInviteAcceptedMessageData;
import wibuku.app.wibuku.model.notif.ClanRequestMessageData;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class s9a implements tra, jm3, m23, tn4, xn3, px, sc5, f32 {
    public static final s9a A = new s9a(0);
    public static final s9a B = new s9a(1);
    public static final s9a C = new s9a(2);
    public static final s9a D = new s9a(3);
    public static final s9a E = new s9a(4);
    public static final s9a F = new s9a(5);
    public static final s9a G = new s9a(6);
    public static final s9a H = new s9a(7);
    public static final s9a I = new s9a(8);
    public static final s9a J = new s9a(9);
    public static final s9a K = new s9a(10);
    public final /* synthetic */ byte z;

    public /* synthetic */ s9a(byte b) {
        this.z = b;
    }

    @Override // defpackage.px
    public byte[] b(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.tra
    /* renamed from: c */
    public boolean mo13c(Class cls) {
        return iqa.class.isAssignableFrom(cls);
    }

    @Override // defpackage.tra
    public lsa e(Class cls) {
        if (iqa.class.isAssignableFrom(cls)) {
            try {
                return (lsa) iqa.g(cls.asSubclass(iqa.class)).j(3, null);
            } catch (Exception e) {
                js3.s("Unable to get message info for ".concat(cls.getName()), e);
                return null;
            }
        }
        yh.l("Unsupported message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.m23
    public void f(t23 t23Var) {
        t23Var.m();
    }

    public int g(int i) {
        if (i == 7) {
            return 6;
        }
        return 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007f -> B:13:0x0060). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:13:0x0060). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(java.util.List r6, defpackage.q21 r7, defpackage.yu0 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.w11
            if (r0 == 0) goto L13
            r0 = r8
            w11 r0 = (defpackage.w11) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            w11 r0 = new w11
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r5 = r0.C
            int r8 = r0.E
            r1 = 2
            r2 = 1
            r3 = 0
            dw0 r4 = defpackage.dw0.z
            if (r8 == 0) goto L3d
            if (r8 == r2) goto L37
            if (r8 != r1) goto L31
            java.util.Iterator r6 = r0.B
            ti4 r7 = r0.A
            defpackage.bd2.l(r5)     // Catch: java.lang.Throwable -> L2f
            goto L60
        L2f:
            r5 = move-exception
            goto L7b
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r5)
            return r3
        L37:
            java.util.ArrayList r6 = r0.z
            defpackage.bd2.l(r5)
            goto L56
        L3d:
            defpackage.bd2.l(r5)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            x11 r8 = new x11
            r8.<init>(r6, r5, r3)
            r0.z = r5
            r0.E = r2
            java.lang.Object r6 = r7.a(r8, r0)
            if (r6 != r4) goto L55
            goto L7a
        L55:
            r6 = r5
        L56:
            ti4 r5 = new ti4
            r5.<init>()
            java.util.Iterator r6 = r6.iterator()
            r7 = r5
        L60:
            boolean r5 = r6.hasNext()
            if (r5 == 0) goto L88
            java.lang.Object r5 = r6.next()
            a82 r5 = (defpackage.a82) r5
            r0.z = r3     // Catch: java.lang.Throwable -> L2f
            r0.A = r7     // Catch: java.lang.Throwable -> L2f
            r0.B = r6     // Catch: java.lang.Throwable -> L2f
            r0.E = r1     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r5 = r5.b(r0)     // Catch: java.lang.Throwable -> L2f
            if (r5 != r4) goto L60
        L7a:
            return r4
        L7b:
            java.lang.Object r8 = r7.z
            if (r8 != 0) goto L82
            r7.z = r5
            goto L60
        L82:
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            defpackage.ku2.a(r8, r5)
            goto L60
        L88:
            java.lang.Object r5 = r7.z
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 != 0) goto L91
            qu5 r5 = defpackage.qu5.a
            return r5
        L91:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s9a.h(java.util.List, q21, yu0):java.lang.Object");
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        return lo.k(Boolean.TRUE);
    }

    @Override // defpackage.tn4
    public in4 p(in4 in4Var, xz3 xz3Var) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) in4Var.get()).compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        in4Var.b();
        return new vx(byteArrayOutputStream.toByteArray());
    }

    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        wu0 wu0Var = null;
        byte b = 1;
        byte b2 = 0;
        switch (this.z) {
            case 11:
                if (((TogglePref) p74.B.getValue()).get()) {
                    Object obj = ((HashMap) map).get("packet");
                    obj.getClass();
                    c51 c51Var = cy2.g;
                    c51Var.getClass();
                    Object a = c51Var.a((String) obj, new dt5(Poster.class));
                    a.getClass();
                    Poster poster = (Poster) a;
                    poster.toString();
                    wu0 wu0Var2 = null;
                    rl6.z(new aa(poster, wu0Var2, b2));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                        intent.setFlags(268468224);
                        intent.putExtra("anime_id", poster.getId());
                        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
                        activity.getClass();
                        u71 u71Var = ve1.a;
                        e37.r(e37.b(u61.B), null, null, new ca(context, poster, activity, wu0Var2, (byte) 0), 3);
                        return;
                    }
                    return;
                }
                return;
            case 17:
                synchronized (q40.a) {
                    q40.d.clear();
                    q40.f.i(ok1.z);
                    q40.j.i(qu5.a);
                }
                return;
            case 18:
                String str = (String) ((HashMap) map).get("packet");
                if (str != null) {
                    c51 c51Var2 = cy2.g;
                    c51Var2.getClass();
                    Object a2 = c51Var2.a(str, new dt5(ChatClan.class));
                    a2.getClass();
                    ChatClan chatClan = (ChatClan) a2;
                    if (chatClan.getId() != 0) {
                        q40 q40Var = q40.a;
                        long id = chatClan.getId();
                        synchronized (q40Var) {
                            q40.s.i(Long.valueOf(id));
                        }
                        return;
                    }
                    return;
                }
                return;
            case 19:
                Object obj2 = ((HashMap) map).get("packet");
                obj2.getClass();
                c51 c51Var3 = cy2.g;
                c51Var3.getClass();
                Object a3 = c51Var3.a((String) obj2, new dt5(ClanInviteAcceptedMessageData.class));
                a3.getClass();
                ClanInviteAcceptedMessageData clanInviteAcceptedMessageData = (ClanInviteAcceptedMessageData) a3;
                if (p74.p().get().length() != 0) {
                    String str2 = clanInviteAcceptedMessageData.getInviteeName() + " bergabung ke " + clanInviteAcceptedMessageData.getClanName();
                    rl6.z(new gf0(str2, wu0Var, b2));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
                        intent2.setFlags(603979776);
                        intent2.putExtra("navigate_to", "clan_home");
                        intent2.putExtra("clan_id", clanInviteAcceptedMessageData.getClanId());
                        long clanId = clanInviteAcceptedMessageData.getClanId();
                        long inviteeId = clanInviteAcceptedMessageData.getInviteeId();
                        StringBuilder n = lv0.n(clanId, "clan_invite_accepted_", "_");
                        n.append(inviteeId);
                        PendingIntent activity2 = PendingIntent.getActivity(context, n.toString().hashCode(), intent2, 201326592);
                        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var.w.icon = R.drawable.logo;
                        tv3Var.e = tv3.b(str2);
                        tv3Var.f = tv3.b("Undangan kamu diterima");
                        tv3Var.j = 0;
                        tv3Var.g = activity2;
                        tv3Var.c(16, true);
                        try {
                            new ww3(context).a(("clan_invite_accepted_" + clanInviteAcceptedMessageData.getInviteeId()).hashCode(), tv3Var.a());
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 20:
                Object obj3 = ((HashMap) map).get("packet");
                obj3.getClass();
                c51 c51Var4 = cy2.g;
                c51Var4.getClass();
                Object a4 = c51Var4.a((String) obj3, new dt5(ClanRequestMessageData.class));
                a4.getClass();
                ClanRequestMessageData clanRequestMessageData = (ClanRequestMessageData) a4;
                if (p74.p().get().length() != 0) {
                    String s = sr1.s(clanRequestMessageData.getRequesterName(), " ingin bergabung ke clan");
                    rl6.z(new gf0(s, wu0Var, b));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent3 = new Intent(context, (Class<?>) MainActivity.class);
                        intent3.setFlags(603979776);
                        intent3.putExtra("navigate_to", "clan_requests");
                        intent3.putExtra("clan_id", clanRequestMessageData.getClanId());
                        PendingIntent activity3 = PendingIntent.getActivity(context, ("clan_req_" + clanRequestMessageData.getRequestId()).hashCode(), intent3, 201326592);
                        tv3 tv3Var2 = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var2.w.icon = R.drawable.logo;
                        tv3Var2.e = tv3.b(s);
                        tv3Var2.f = tv3.b("Ketuk untuk review permintaan");
                        tv3Var2.j = 0;
                        tv3Var2.g = activity3;
                        tv3Var2.c(16, true);
                        try {
                            new ww3(context).a(("clan_req_" + clanRequestMessageData.getRequestId()).hashCode(), tv3Var2.a());
                            return;
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                    return;
                }
                return;
            default:
                String str3 = (String) ((HashMap) map).get("packet");
                if (str3 != null) {
                    try {
                        MyAppConfig myAppConfig = (MyAppConfig) new c51().a(str3, new dt5(MyAppConfig.class));
                        DataPref dataPref = p74.i;
                        myAppConfig.getClass();
                        dataPref.set((DataPref) myAppConfig);
                        Boolean enable_flag_splash = myAppConfig.getEnable_flag_splash();
                        if (enable_flag_splash != null) {
                            ((TogglePref) p74.H.getValue()).toggle(enable_flag_splash);
                        }
                        p74.a();
                        p74.b.i(qu5.a);
                        return;
                    } catch (Exception e) {
                        e.getMessage();
                        return;
                    }
                }
                return;
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new bx(new p9a((byte) 14), (byte) 0);
    }

    @Override // defpackage.m23
    public void a(t23 t23Var) {
    }

    @Override // defpackage.f32
    public void d(Activity activity) {
    }
}
