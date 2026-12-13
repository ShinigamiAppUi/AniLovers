package defpackage;

import android.view.View;
import java.util.Comparator;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.BrowsePoster;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.charisma.CharismaTierConfig;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ClanPinEvent;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.clan.ClanNoneFragment;

/* loaded from: classes.dex */
public final class jh3 implements Comparator {
    public static final jh3 A = new jh3(0);
    public static final jh3 B = new jh3(1);
    public static final jh3 C = new jh3(2);
    public final /* synthetic */ byte z;

    public /* synthetic */ jh3(byte b) {
        this.z = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double d;
        switch (this.z) {
            case 0:
                return ((xi3) obj).d.compareToIgnoreCase(((xi3) obj2).d);
            case 1:
                return ((xi3) obj).d.compareToIgnoreCase(((xi3) obj2).d);
            case 2:
                return ((xi3) obj).d.compareToIgnoreCase(((xi3) obj2).d);
            case 3:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 4:
                return lu2.f(AnimePosterTitlesKt.displayTitles((BrowsePoster) obj).getMain(), AnimePosterTitlesKt.displayTitles((BrowsePoster) obj2).getMain());
            case 5:
                return lu2.f(((BrowsePoster) obj2).getLast_update(), ((BrowsePoster) obj).getLast_update());
            case 6:
                return lu2.f(Long.valueOf(((BrowsePoster) obj2).getViews()), Long.valueOf(((BrowsePoster) obj).getViews()));
            case 7:
                Double A2 = gb5.A(((BrowsePoster) obj2).getScore());
                double d2 = 0.0d;
                if (A2 != null) {
                    d = A2.doubleValue();
                } else {
                    d = 0.0d;
                }
                Double valueOf = Double.valueOf(d);
                Double A3 = gb5.A(((BrowsePoster) obj).getScore());
                if (A3 != null) {
                    d2 = A3.doubleValue();
                }
                return lu2.f(valueOf, Double.valueOf(d2));
            case 8:
                return lu2.f(AnimePosterTitlesKt.displayTitles((BrowsePoster) obj2).getMain(), AnimePosterTitlesKt.displayTitles((BrowsePoster) obj).getMain());
            case 9:
                return lu2.f(Long.valueOf(((CharismaTierConfig) obj).getMin()), Long.valueOf(((CharismaTierConfig) obj2).getMin()));
            case 10:
                return lu2.f(Long.valueOf(((ChatGlobalMessage) obj).getId()), Long.valueOf(((ChatGlobalMessage) obj2).getId()));
            case 11:
                return lu2.f(Long.valueOf(((ChatGlobalMessage) obj).getId()), Long.valueOf(((ChatGlobalMessage) obj2).getId()));
            case 12:
                return lu2.f(Long.valueOf(((ChatGlobalMessage) obj).getId()), Long.valueOf(((ChatGlobalMessage) obj2).getId()));
            case 13:
                return lu2.f(Long.valueOf(((ChatGlobalMessage) obj).getId()), Long.valueOf(((ChatGlobalMessage) obj2).getId()));
            case 14:
                return lu2.f(Long.valueOf(((ChatGlobalMessage) obj).getId()), Long.valueOf(((ChatGlobalMessage) obj2).getId()));
            case 15:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                int min = Math.min(str.length(), str2.length());
                int i = 4;
                while (true) {
                    if (i < min) {
                        char charAt = str.charAt(i);
                        char charAt2 = str2.charAt(i);
                        if (charAt != charAt2) {
                            if (lu2.c(charAt, charAt2) >= 0) {
                                return 1;
                            }
                        } else {
                            i++;
                        }
                    } else {
                        int length = str.length();
                        int length2 = str2.length();
                        if (length == length2) {
                            return 0;
                        }
                        if (length >= length2) {
                            return 1;
                        }
                    }
                }
                return -1;
            case 16:
                return lu2.f(Long.valueOf(((ClanPinEvent) obj).getAt()), Long.valueOf(((ClanPinEvent) obj2).getAt()));
            case 17:
                return lu2.f(Long.valueOf(((ChatClan) obj).getCreated_at()), Long.valueOf(((ChatClan) obj2).getCreated_at()));
            case 18:
                return lu2.f(Long.valueOf(((ClanPinEvent) obj).getAt()), Long.valueOf(((ClanPinEvent) obj2).getAt()));
            case 19:
                return lu2.f(Long.valueOf(((ChatClan) obj).getId()), Long.valueOf(((ChatClan) obj2).getId()));
            case 20:
                Integer num = Integer.MAX_VALUE;
                Integer Y0 = ClanHallFragment.Y0((Episode) obj);
                if (Y0 == null) {
                    Y0 = num;
                }
                Integer Y02 = ClanHallFragment.Y0((Episode) obj2);
                if (Y02 != null) {
                    num = Y02;
                }
                return lu2.f(Y0, num);
            case lb7.zzm /* 21 */:
                return lu2.f(Boolean.valueOf(((ye0) obj2).c), Boolean.valueOf(((ye0) obj).c));
            case 22:
                return lu2.f(Boolean.valueOf(((bf0) obj2).c), Boolean.valueOf(((bf0) obj).c));
            case 23:
                i9a i9aVar = ClanNoneFragment.F0;
                String rarity = ((ClanBanner) obj2).getRarity();
                i9aVar.getClass();
                return lu2.f(Integer.valueOf(i9a.i(rarity)), Integer.valueOf(i9a.i(((ClanBanner) obj).getRarity())));
            case 24:
                return lu2.f(Long.valueOf(((ClanPinEvent) obj).getAt()), Long.valueOf(((ClanPinEvent) obj2).getAt()));
            case 25:
                return ((km0) obj2).b() - ((km0) obj).b();
            case 26:
                WeakHashMap weakHashMap = j06.a;
                float z = ((View) obj).getZ();
                float z2 = ((View) obj2).getZ();
                if (z > z2) {
                    return -1;
                }
                if (z < z2) {
                    return 1;
                }
                return 0;
            case 27:
                return lu2.f(((Poster) obj).getLast_update(), ((Poster) obj2).getLast_update());
            case 28:
                return ((pd1) obj).a - ((pd1) obj2).a;
            default:
                Integer v = gm1.v((Episode) obj);
                v.getClass();
                Integer v2 = gm1.v((Episode) obj2);
                v2.getClass();
                return lu2.f(v, v2);
        }
    }

    public /* synthetic */ jh3(Object obj, byte b) {
        this.z = b;
    }
}
