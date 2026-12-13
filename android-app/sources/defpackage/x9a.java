package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Base64;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatClanIncoming;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.notif.ClanInviteMessageData;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public class x9a implements ul3, jm3, zr, ax, ip5, zf1 {
    public static final x9a A = new x9a(0);
    public static final x9a B = new x9a(1);
    public static final x9a C = new x9a(2);
    public static final x9a D = new x9a(3);
    public static final x9a E = new x9a(4);
    public static final x9a F = new x9a(5);
    public static final x9a G = new x9a(6);
    public static final x9a H = new x9a(7);
    public static final x9a I = new x9a(8);
    public static final x9a J = new x9a(9);
    public final /* synthetic */ byte z;

    public x9a() {
        this.z = (byte) 25;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static ByteArrayInputStream h(String str) {
        if (str.startsWith("data:image")) {
            int indexOf = str.indexOf(44);
            if (indexOf != -1) {
                if (str.substring(0, indexOf).endsWith(";base64")) {
                    return new ByteArrayInputStream(Base64.decode(str.substring(indexOf + 1), 0));
                }
                yh.l("Not a base64 image data URL.");
                return null;
            }
            yh.l("Missing comma in data URL.");
            return null;
        }
        yh.l("Not a valid image data URL.");
        return null;
    }

    public static h71 i(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(new URL(str).openConnection()));
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new h71(httpURLConnection);
    }

    @Override // defpackage.ax
    public Class b() {
        return InputStream.class;
    }

    @Override // defpackage.zr
    public Bitmap c(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    public void d(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // defpackage.zr
    public Bitmap e(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.ax
    public Object l(byte[] bArr) {
        return new ByteArrayInputStream(bArr);
    }

    @Override // defpackage.ul3
    public boolean o(hl3 hl3Var) {
        return false;
    }

    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        ChatClan message;
        byte b = 1;
        byte b2 = 0;
        switch (this.z) {
            case 11:
                if (((TogglePref) p74.C.getValue()).get()) {
                    Object obj = ((HashMap) map).get("packet");
                    obj.getClass();
                    c51 c51Var = cy2.g;
                    c51Var.getClass();
                    Object a = c51Var.a((String) obj, new dt5(Poster.class));
                    a.getClass();
                    Poster poster = (Poster) a;
                    poster.toString();
                    wu0 wu0Var = null;
                    rl6.z(new aa(poster, wu0Var, b));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                        intent.setFlags(268468224);
                        intent.putExtra("anime_id", poster.getId());
                        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
                        activity.getClass();
                        u71 u71Var = ve1.a;
                        e37.r(e37.b(u61.B), null, null, new ca(context, poster, activity, wu0Var, (byte) 1), 3);
                        return;
                    }
                    return;
                }
                return;
            case 17:
                context.getClass();
                String str = (String) map.get("packet");
                if (str != null) {
                    try {
                        ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) new c51().a(str, new dt5(ChatGlobalMessage.class));
                        chatGlobalMessage.getClass();
                        if (!ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage)) {
                            chatGlobalMessage.getId();
                            chatGlobalMessage.getSender_id();
                        } else {
                            q40.a.c(chatGlobalMessage);
                        }
                        return;
                    } catch (Exception e) {
                        e.getMessage();
                        return;
                    }
                }
                return;
            case 18:
                String str2 = (String) ((HashMap) map).get("packet");
                if (str2 != null) {
                    c51 c51Var2 = cy2.g;
                    c51Var2.getClass();
                    Object a2 = c51Var2.a(str2, new dt5(ChatClanIncoming.class));
                    a2.getClass();
                    ChatClanIncoming chatClanIncoming = (ChatClanIncoming) a2;
                    if (chatClanIncoming.getMessage().getId() != 0) {
                        q40 q40Var = q40.a;
                        if (chatClanIncoming.getMessage().getSender() == null && chatClanIncoming.getSender() != null) {
                            message = ChatClan.copy$default(chatClanIncoming.getMessage(), 0L, 0L, null, 0L, false, 0L, chatClanIncoming.getSender(), null, null, null, 0L, 0L, null, null, 0L, 32703, null);
                        } else {
                            message = chatClanIncoming.getMessage();
                        }
                        synchronized (q40Var) {
                            message.getClass();
                            q40.r.i(message);
                        }
                        chatClanIncoming.toString();
                        return;
                    }
                    return;
                }
                return;
            default:
                Object obj2 = ((HashMap) map).get("packet");
                obj2.getClass();
                c51 c51Var3 = cy2.g;
                c51Var3.getClass();
                Object a3 = c51Var3.a((String) obj2, new dt5(ClanInviteMessageData.class));
                a3.getClass();
                ClanInviteMessageData clanInviteMessageData = (ClanInviteMessageData) a3;
                if (p74.p().get().length() != 0) {
                    String str3 = clanInviteMessageData.getInviterName() + " mengundang kamu ke clan " + clanInviteMessageData.getClanName();
                    String i = rl0.i("Clan Lv ", " — ketuk untuk lihat undangan", clanInviteMessageData.getClanLevel());
                    rl6.z(new if0(str3, i, null, b2));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
                        intent2.setFlags(603979776);
                        intent2.putExtra("navigate_to", "clan_invite_inbox");
                        intent2.putExtra("invite_id", clanInviteMessageData.getInviteId());
                        PendingIntent activity2 = PendingIntent.getActivity(context, ("clan_invite_" + clanInviteMessageData.getInviteId()).hashCode(), intent2, 201326592);
                        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var.w.icon = R.drawable.logo;
                        tv3Var.e = tv3.b(str3);
                        tv3Var.f = tv3.b(i);
                        tv3Var.j = 0;
                        tv3Var.g = activity2;
                        tv3Var.c(16, true);
                        try {
                            new ww3(context).a(("clan_invite_" + clanInviteMessageData.getInviteId()).hashCode(), tv3Var.a());
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ x9a(byte b) {
        this.z = b;
    }

    @Override // defpackage.zr
    public void g() {
    }

    @Override // defpackage.zf1
    public void j() {
    }

    @Override // defpackage.zr
    public void f(int i) {
    }

    @Override // defpackage.ul3
    public void a(hl3 hl3Var, boolean z) {
    }

    @Override // defpackage.zf1
    public void k(zr zrVar, Bitmap bitmap) {
    }
}
