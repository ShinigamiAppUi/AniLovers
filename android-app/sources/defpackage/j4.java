package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.ColorMatrixColorFilter;
import java.util.Locale;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.charisma.CharismaGiveResult;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.LeaderboardRow;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.clan.ClanCreateFragment;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class j4 implements a82 {
    public final /* synthetic */ byte z;

    public /* synthetic */ j4(byte b) {
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        long id;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
            case 1:
                String str = (String) obj;
                str.getClass();
                if (str.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String valueOf = String.valueOf(str.charAt(0));
                    valueOf.getClass();
                    String upperCase = valueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(str.substring(1));
                    return sb.toString();
                }
                return str;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    String valueOf2 = String.valueOf(str2.charAt(0));
                    valueOf2.getClass();
                    String upperCase2 = valueOf2.toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    sb2.append((Object) upperCase2);
                    sb2.append(str2.substring(1));
                    return sb2.toString();
                }
                return str2;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((TogglePref) p74.a0.getValue()).toggle(bool);
                return qu5Var;
            case 4:
                p74.i().toggle(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return qu5Var;
            case 5:
                ((TogglePref) p74.d0.getValue()).toggle(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return qu5Var;
            case 6:
                ((TogglePref) p74.c0.getValue()).toggle(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return qu5Var;
            case 7:
                ((CharismaGiveResult) obj).getClass();
                return qu5Var;
            case 8:
                ((CharismaGiveResult) obj).getClass();
                return qu5Var;
            case 9:
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj;
                chatGlobalMessage.getClass();
                long id2 = chatGlobalMessage.getId();
                String channel = chatGlobalMessage.getChannel();
                if (ab5.W(channel)) {
                    channel = "<blank>";
                }
                String I = hb5.I(ab5.l0(24, chatGlobalMessage.getContent()), "\n", " ");
                StringBuilder sb3 = new StringBuilder("#");
                sb3.append(id2);
                sb3.append("@");
                sb3.append((Object) channel);
                return rl0.n(sb3, ":", I);
            case 10:
                ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) obj;
                chatGlobalMessage2.getClass();
                if (chatGlobalMessage2.getClientSeq() > 0) {
                    return 1;
                }
                return 0;
            case 11:
                ChatGlobalMessage chatGlobalMessage3 = (ChatGlobalMessage) obj;
                chatGlobalMessage3.getClass();
                if (chatGlobalMessage3.getClientSeq() > 0) {
                    id = chatGlobalMessage3.getClientSeq();
                } else {
                    id = chatGlobalMessage3.getId();
                }
                return Long.valueOf(id);
            case 12:
                ((Long) obj).getClass();
                gz2[] gz2VarArr = ClanCreateFragment.T0;
                return qu5Var;
            case 13:
                ((Long) obj).getClass();
                return qu5Var;
            case 14:
                ClanBanner clanBanner = (ClanBanner) obj;
                gz2[] gz2VarArr2 = ClanGachaFragment.k1;
                clanBanner.getClass();
                return clanBanner.getRarity();
            case 15:
                ClanColor clanColor = (ClanColor) obj;
                gz2[] gz2VarArr3 = ClanGachaFragment.k1;
                clanColor.getClass();
                return clanColor.getRarity();
            case 16:
                ClanColor clanColor2 = (ClanColor) obj;
                gz2[] gz2VarArr4 = ClanGachaFragment.k1;
                clanColor2.getClass();
                return clanColor2.getRarity();
            case 17:
                ClanBanner clanBanner2 = (ClanBanner) obj;
                gz2[] gz2VarArr5 = ClanGachaFragment.k1;
                clanBanner2.getClass();
                return clanBanner2.getRarity();
            case 18:
                ((Long) obj).getClass();
                return qu5Var;
            case 19:
                return ((Integer) obj).intValue() + "%";
            case 20:
                return hh5.e(((Long) obj).longValue());
            case lb7.zzm /* 21 */:
                ((Long) obj).getClass();
                p9a p9aVar = ClanHomeFragment.M1;
                return qu5Var;
            case 22:
                ((Long) obj).getClass();
                p9a p9aVar2 = ClanHomeFragment.M1;
                return qu5Var;
            case 23:
                ((Long) obj).getClass();
                p9a p9aVar3 = ClanHomeFragment.M1;
                return qu5Var;
            case 24:
                ((Long) obj).getClass();
                ColorMatrixColorFilter colorMatrixColorFilter = ClanIdentityPickerView.T;
                return qu5Var;
            case 25:
                bf0 bf0Var = (bf0) obj;
                bf0Var.getClass();
                return Long.valueOf(bf0Var.a);
            case 26:
                ye0 ye0Var = (ye0) obj;
                ye0Var.getClass();
                return Long.valueOf(ye0Var.a);
            case 27:
                ((Long) obj).getClass();
                return qu5Var;
            case 28:
                ((Long) obj).getClass();
                return qu5Var;
            default:
                LeaderboardRow leaderboardRow = (LeaderboardRow) obj;
                gz2[] gz2VarArr6 = ClanSearchFragment.M0;
                leaderboardRow.getClass();
                return leaderboardRow.getColorId();
        }
    }
}
