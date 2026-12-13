package defpackage;

import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanStaticConfig;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.pref.LongPref;
import wibuku.app.wibuku.model.pref.ParentPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final /* synthetic */ class fa3 implements y72 {
    public final /* synthetic */ byte z;

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        byte b2 = 7;
        boolean z = false;
        switch (b) {
            case 0:
                return qu5.a;
            case 1:
                return new rs4();
            case 2:
                aq4 aq4Var = new aq4((byte) 11);
                aq4Var.p(wi4.a(qs4.class), new oh0((byte) 26));
                return aq4Var.w();
            case 3:
                nb5 nb5Var = nb5.o;
                vv4[] vv4VarArr = new vv4[0];
                if (!ab5.W("kotlin.Unit")) {
                    if (nb5Var == nb5.l) {
                        z = true;
                    }
                    if (!z) {
                        fk0 fk0Var = new fk0("kotlin.Unit");
                        return new xv4("kotlin.Unit", nb5Var, fk0Var.b.size(), xe.s0(vv4VarArr), fk0Var);
                    }
                    yh.l("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
                    return null;
                }
                yh.l("Blank serial names are prohibited");
                return null;
            case 4:
                oy3 oy3Var = new oy3();
                uy uyVar = new uy((byte) 4);
                ArrayList arrayList = oy3Var.c;
                arrayList.add(uyVar);
                arrayList.add(ry3.a);
                arrayList.add(new uy(b2));
                arrayList.add(new uy((byte) 5));
                timeUnit.getClass();
                oy3Var.w = m96.b("timeout", 14000L, timeUnit);
                oy3Var.x = m96.b("timeout", 14000L, timeUnit);
                return new py3(oy3Var);
            case 5:
                oy3 oy3Var2 = new oy3();
                uy uyVar2 = new uy(b2);
                ArrayList arrayList2 = oy3Var2.c;
                arrayList2.add(uyVar2);
                arrayList2.add(ry3.a);
                timeUnit.getClass();
                oy3Var2.w = m96.b("timeout", 14000L, timeUnit);
                oy3Var2.x = m96.b("timeout", 14000L, timeUnit);
                return new py3(oy3Var2);
            case 6:
                MyApp myApp = MyApp.J;
                return ad2.g().getSharedPreferences("wibuku_pending_history", 0);
            case 7:
                return new ParentPref("wibuku_setting");
            case 8:
                return new ParentPref("wibuku_db");
            case 9:
                return new TogglePref(p74.n(), "notif_subscribed", true);
            case 10:
                return new TogglePref(p74.n(), "notif_reply", true);
            case 11:
                return new TogglePref(p74.n(), "notif_friend_request", true);
            case 12:
                return new TogglePref(p74.n(), "notif_charisma_love", true);
            case 13:
                return new IntPref(p74.n(), "flag_splash_seen_version", 0);
            case 14:
                return new TogglePref(p74.n(), "flag_splash_enabled", true);
            case 15:
                return new TogglePref(p74.n(), "history_update", false);
            case 16:
                return new TogglePref(p74.n(), "has_fcm_token", true);
            case 17:
                return new StringPref(p74.n(), "cached_fcm_token", ClanMemberFilter.NONE);
            case 18:
                return new DataPref(ClanStaticConfig.class, p74.n(), "clan_static_config", null, null, 24, null);
            case 19:
                return new StringPref(p74.n(), "user_uuid", ClanMemberFilter.NONE);
            case 20:
                return new TogglePref(p74.n(), "sort_top_comment", false);
            case lb7.zzm /* 21 */:
                return new LongPref(p74.n(), "stream_comment_cache", -1L);
            case 22:
                return new LongPref(p74.n(), "chat_global_last_seen_id", 0L);
            case 23:
                return new StringPref(p74.n(), "known_chat_channels", ClanMemberFilter.NONE);
            case 24:
                return new StringPref(p74.n(), "chat_topics_confirmed", ClanMemberFilter.NONE);
            case 25:
                return new StringPref(p74.n(), "chat_topics_pending", ClanMemberFilter.NONE);
            case 26:
                return new StringPref(p74.n(), "chat_topics_stale", ClanMemberFilter.NONE);
            case 27:
                return new TogglePref(p74.n(), "chat_topics_tracked", false);
            case 28:
                return new StringPref(p74.n(), "pending_recharge_token", ClanMemberFilter.NONE);
            default:
                return new StringPref(p74.n(), "news_topics_token", ClanMemberFilter.NONE);
        }
    }

    public /* synthetic */ fa3(byte b) {
        this.z = b;
    }
}
