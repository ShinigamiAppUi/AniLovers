package defpackage;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import com.bumptech.glide.a;
import com.google.firebase.perf.config.RemoteConfigManager;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.notif.FriendRemovedMessageData;
import wibuku.app.wibuku.model.notif.GiveawayReplyMessageData;
import wibuku.app.wibuku.model.notif.ReplyMessageData;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public class kq1 implements f21, wd4, jm3, bn4, br1, ov0, ty0, gy4, hy3, ip5, ty5, ca6 {
    public static volatile kq1 A;
    public final /* synthetic */ byte z;

    public kq1(JSONObject jSONObject) {
        this.z = (byte) 14;
        jSONObject.optString("billingPeriod");
        jSONObject.optString("priceCurrencyCode");
        jSONObject.optString("formattedPrice");
        jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }

    public static pr3 h(xy0 xy0Var, bs3 bs3Var, Bundle bundle, l23 l23Var, aq4 aq4Var) {
        String uuid = UUID.randomUUID().toString();
        uuid.getClass();
        bs3Var.getClass();
        l23Var.getClass();
        return new pr3(xy0Var, bs3Var, bundle, l23Var, aq4Var, uuid, null);
    }

    @Override // defpackage.bn4
    public an4 a(a aVar, m23 m23Var, dn4 dn4Var, Context context) {
        return new an4(aVar, m23Var, dn4Var, context);
    }

    @Override // defpackage.br1
    public Object b() {
        return new n63();
    }

    @Override // defpackage.hy3
    public long c(oq1 oq1Var) {
        return -1L;
    }

    @Override // defpackage.gy4
    public by4 d(kq1 kq1Var, JSONObject jSONObject) {
        qd qdVar;
        long currentTimeMillis;
        or2 or2Var;
        jSONObject.optInt("settings_version", 0);
        int optInt = jSONObject.optInt("cache_duration", 3600);
        double optDouble = jSONObject.optDouble("on_demand_upload_rate_per_minute", 10.0d);
        double optDouble2 = jSONObject.optDouble("on_demand_backoff_base", 1.2d);
        int optInt2 = jSONObject.optInt("on_demand_backoff_step_duration_seconds", 60);
        byte b = 5;
        if (jSONObject.has("session")) {
            qdVar = new qd(jSONObject.getJSONObject("session").optInt("max_custom_exception_events", 8), b);
        } else {
            qdVar = new qd(new JSONObject().optInt("max_custom_exception_events", 8), b);
        }
        qd qdVar2 = qdVar;
        JSONObject jSONObject2 = jSONObject.getJSONObject("features");
        xg xgVar = new xg(jSONObject2.optBoolean("collect_reports", true), jSONObject2.optBoolean("collect_anrs", false), jSONObject2.optBoolean("collect_build_ids", false));
        long j = optInt;
        if (jSONObject.has("expires_at")) {
            currentTimeMillis = jSONObject.optLong("expires_at");
        } else {
            currentTimeMillis = (j * 1000) + System.currentTimeMillis();
        }
        long j2 = currentTimeMillis;
        byte b2 = 6;
        if (jSONObject.has("profiling")) {
            or2Var = new or2(b2, jSONObject.getJSONObject("profiling").optBoolean("heap_dump_collection_enabled", false));
        } else {
            or2Var = new or2(b2, new JSONObject().optBoolean("heap_dump_collection_enabled", false));
        }
        return new by4(j2, qdVar2, xgVar, optDouble, optDouble2, optInt2, or2Var);
    }

    @Override // defpackage.ca6
    public Object e() {
        return new ar1((byte) 26);
    }

    @Override // defpackage.hy3
    public tu4 f() {
        return new yn(-9223372036854775807L);
    }

    @Override // defpackage.wd4
    public Object get() {
        RemoteConfigManager remoteConfigManager = RemoteConfigManager.getInstance();
        c9a.a(remoteConfigManager);
        return remoteConfigManager;
    }

    @Override // defpackage.ty5
    public void i(MediaExtractor mediaExtractor, Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaExtractor.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    @Override // defpackage.ty5
    public void j(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) obj;
        mediaMetadataRetriever.setDataSource(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getLength());
    }

    public boolean k(CharSequence charSequence) {
        return charSequence instanceof f74;
    }

    @Override // defpackage.f21
    public g21 n() {
        return new bp(false);
    }

    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        String concat;
        String concat2;
        wu0 wu0Var = null;
        switch (this.z) {
            case 4:
                Object obj = ((HashMap) map).get("packet");
                obj.getClass();
                c51 c51Var = cy2.g;
                c51Var.getClass();
                Object a = c51Var.a((String) obj, new dt5(FriendRemovedMessageData.class));
                a.getClass();
                FriendRemovedMessageData friendRemovedMessageData = (FriendRemovedMessageData) a;
                if (p74.p().get().length() != 0) {
                    boolean z = wq1.a;
                    wq1.o(friendRemovedMessageData.getUserId());
                    ed2.r(friendRemovedMessageData.getUserId());
                    String s = sr1.s(friendRemovedMessageData.getUserName(), " menghapusmu dari daftar teman");
                    rl6.z(new nn0((Object) s, (Object) friendRemovedMessageData, wu0Var, (byte) 19));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                        intent.setFlags(603979776);
                        intent.putExtra("navigate_to", "friend_list");
                        PendingIntent activity = PendingIntent.getActivity(context, ("friend_removed_" + friendRemovedMessageData.getUserId()).hashCode(), intent, 201326592);
                        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var.w.icon = R.drawable.logo;
                        tv3Var.e = tv3.b(s);
                        tv3Var.f = tv3.b("Kamu tidak lagi berteman");
                        tv3Var.j = 0;
                        tv3Var.g = activity;
                        tv3Var.c(16, true);
                        try {
                            new ww3(context).a(("friend_rem_" + friendRemovedMessageData.getUserId()).hashCode(), tv3Var.a());
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 5:
            default:
                if (((TogglePref) p74.D.getValue()).get()) {
                    Object obj2 = ((HashMap) map).get("packet");
                    obj2.getClass();
                    c51 c51Var2 = cy2.g;
                    c51Var2.getClass();
                    Object a2 = c51Var2.a((String) obj2, new dt5(ReplyMessageData.class));
                    a2.getClass();
                    ReplyMessageData replyMessageData = (ReplyMessageData) a2;
                    replyMessageData.toString();
                    String str = p74.p().get();
                    if (str.length() != 0 && !lu2.b(replyMessageData.getReplier_uuid(), str)) {
                        String str2 = replyMessageData.getReplier_name() + "#" + replyMessageData.getReplier_id();
                        String str3 = replyMessageData.getComment().getUser().getName() + "#" + replyMessageData.getComment().getUser().getId();
                        if (lu2.b(replyMessageData.getOwner_uuid(), str)) {
                            concat2 = str2.concat(" membalas komentar anda");
                        } else if (str2.equals(str3)) {
                            concat2 = str2.concat(" membalas komentarnya");
                        } else {
                            return;
                        }
                        rl6.z(new na3(concat2, replyMessageData, wu0Var, (byte) 6));
                        if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                            Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
                            intent2.setFlags(603979776);
                            intent2.putExtra("comment", replyMessageData.getComment());
                            intent2.putExtra("reply_content", replyMessageData.getReply_content());
                            PendingIntent activity2 = PendingIntent.getActivity(context, 0, intent2, 201326592);
                            tv3 tv3Var2 = new tv3(context, "wibuku.app.wibuku.notif.reply");
                            tv3Var2.w.icon = R.drawable.logo;
                            tv3Var2.e = tv3.b(concat2);
                            tv3Var2.j = 2;
                            tv3Var2.f = tv3.b(replyMessageData.getReply_content());
                            tv3Var2.g = activity2;
                            tv3Var2.c(16, true);
                            try {
                                new ww3(context).a(replyMessageData.toString().hashCode(), tv3Var2.a());
                                return;
                            } catch (Exception unused2) {
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 6:
                if (((TogglePref) p74.D.getValue()).get()) {
                    Object obj3 = ((HashMap) map).get("packet");
                    obj3.getClass();
                    c51 c51Var3 = cy2.g;
                    c51Var3.getClass();
                    Object a3 = c51Var3.a((String) obj3, new dt5(GiveawayReplyMessageData.class));
                    a3.getClass();
                    GiveawayReplyMessageData giveawayReplyMessageData = (GiveawayReplyMessageData) a3;
                    giveawayReplyMessageData.toString();
                    String str4 = p74.p().get();
                    if (str4.length() != 0 && !lu2.b(giveawayReplyMessageData.getReplier_uuid(), str4)) {
                        String str5 = giveawayReplyMessageData.getReplier_name() + "#" + giveawayReplyMessageData.getReplier_id();
                        String str6 = giveawayReplyMessageData.getGiveaway().getUser().getName() + "#" + giveawayReplyMessageData.getGiveaway().getUser().getId();
                        if (lu2.b(giveawayReplyMessageData.getOwner_uuid(), str4) && !str5.equals(str6)) {
                            concat = str5.concat(" membalas giveaway kamu");
                        } else if (str5.equals(str6)) {
                            concat = str5.concat(" membalas giveaway-nya");
                        } else {
                            return;
                        }
                        rl6.z(new nn0((Object) concat, (Object) giveawayReplyMessageData, wu0Var, (byte) 24));
                        if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                            Intent intent3 = new Intent(context, (Class<?>) MainActivity.class);
                            intent3.setFlags(603979776);
                            intent3.putExtra("giveaway_reply_id", giveawayReplyMessageData.getGiveaway().getId());
                            intent3.putExtra("reply_content", giveawayReplyMessageData.getReply_content());
                            PendingIntent activity3 = PendingIntent.getActivity(context, 0, intent3, 201326592);
                            tv3 tv3Var3 = new tv3(context, "wibuku.app.wibuku.notif.reply");
                            tv3Var3.w.icon = R.drawable.logo;
                            tv3Var3.e = tv3.b(concat);
                            tv3Var3.j = 2;
                            tv3Var3.f = tv3.b(giveawayReplyMessageData.getReply_content());
                            tv3Var3.g = activity3;
                            tv3Var3.c(16, true);
                            try {
                                new ww3(context).a(giveawayReplyMessageData.toString().hashCode(), tv3Var3.a());
                                return;
                            } catch (Exception unused3) {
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
            case 17:
                int hashCode = hashCode();
                gx5.e(16);
                String num = Integer.toString(hashCode, 16);
                num.getClass();
                return sr1.n("CreationExtras.Key@", num, "<", wi4.a(x06.class).c(), ">");
            case 25:
                int hashCode2 = hashCode();
                gx5.e(16);
                String num2 = Integer.toString(hashCode2, 16);
                num2.getClass();
                return sr1.n("CreationExtras.Key@", num2, "<", wi4.a(Application.class).c(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.hy3
    public void g(long j) {
    }

    public /* synthetic */ kq1(Object obj, byte b) {
        this.z = b;
    }

    public /* synthetic */ kq1(byte b) {
        this.z = b;
    }
}
