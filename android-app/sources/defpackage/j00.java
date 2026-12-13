package defpackage;

import android.graphics.ColorMatrixColorFilter;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.StreamSource;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.gacha.GachaCatalogItem;
import wibuku.app.wibuku.model.gacha.GachaPullSingle;

/* loaded from: classes.dex */
public final class j00 implements Comparator {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ j00(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str;
        String name;
        String str2;
        String name2;
        String str3;
        String str4;
        byte b = this.z;
        String str5 = ClanMemberFilter.NONE;
        String str6 = null;
        Object obj3 = this.A;
        switch (b) {
            case 0:
                StreamSource streamSource = (StreamSource) obj3;
                return lu2.f(Integer.valueOf(Math.abs(((StreamSource) obj).getQuality().getIndex() - streamSource.getQuality().getIndex())), Integer.valueOf(Math.abs(((StreamSource) obj2).getQuality().getIndex() - streamSource.getQuality().getIndex())));
            case 1:
                int compare = ((jh3) obj3).compare(obj, obj2);
                if (compare == 0) {
                    return lu2.f(((Episode) obj).getCreated_at(), ((Episode) obj2).getCreated_at());
                }
                return compare;
            case 2:
                int compare2 = ((j00) obj3).compare(obj, obj2);
                if (compare2 == 0) {
                    return lu2.f(Long.valueOf(((Episode) obj).getId()), Long.valueOf(((Episode) obj2).getId()));
                }
                return compare2;
            case 3:
                int compare3 = ((j00) obj3).compare(obj, obj2);
                if (compare3 == 0) {
                    ClanBanner clanBanner = ((ye0) obj).b;
                    if (clanBanner == null || (str = clanBanner.getName()) == null) {
                        str = ClanMemberFilter.NONE;
                    }
                    ClanBanner clanBanner2 = ((ye0) obj2).b;
                    if (clanBanner2 != null && (name = clanBanner2.getName()) != null) {
                        str5 = name;
                    }
                    return lu2.f(str, str5);
                }
                return compare3;
            case 4:
                int compare4 = ((j00) obj3).compare(obj, obj2);
                if (compare4 == 0) {
                    ClanColor clanColor = ((bf0) obj).b;
                    if (clanColor == null || (str2 = clanColor.getName()) == null) {
                        str2 = ClanMemberFilter.NONE;
                    }
                    ClanColor clanColor2 = ((bf0) obj2).b;
                    if (clanColor2 != null && (name2 = clanColor2.getName()) != null) {
                        str5 = name2;
                    }
                    return lu2.f(str2, str5);
                }
                return compare4;
            case 5:
                int compare5 = ((jh3) obj3).compare(obj, obj2);
                if (compare5 == 0) {
                    ColorMatrixColorFilter colorMatrixColorFilter = ClanIdentityPickerView.T;
                    ClanBanner clanBanner3 = ((ye0) obj2).b;
                    if (clanBanner3 != null) {
                        str3 = clanBanner3.getRarity();
                    } else {
                        str3 = null;
                    }
                    Integer valueOf = Integer.valueOf(p11.z(str3));
                    ClanBanner clanBanner4 = ((ye0) obj).b;
                    if (clanBanner4 != null) {
                        str6 = clanBanner4.getRarity();
                    }
                    return lu2.f(valueOf, Integer.valueOf(p11.z(str6)));
                }
                return compare5;
            case 6:
                int compare6 = ((jh3) obj3).compare(obj, obj2);
                if (compare6 == 0) {
                    ColorMatrixColorFilter colorMatrixColorFilter2 = ClanIdentityPickerView.T;
                    ClanColor clanColor3 = ((bf0) obj2).b;
                    if (clanColor3 != null) {
                        str4 = clanColor3.getRarity();
                    } else {
                        str4 = null;
                    }
                    Integer valueOf2 = Integer.valueOf(p11.z(str4));
                    ClanColor clanColor4 = ((bf0) obj).b;
                    if (clanColor4 != null) {
                        str6 = clanColor4.getRarity();
                    }
                    return lu2.f(valueOf2, Integer.valueOf(p11.z(str6)));
                }
                return compare6;
            case 7:
                int compare7 = ((jh3) obj3).compare(obj, obj2);
                if (compare7 == 0) {
                    return lu2.f(Long.valueOf(((ClanBanner) obj).getId()), Long.valueOf(((ClanBanner) obj2).getId()));
                }
                return compare7;
            case 8:
                Map map = (Map) obj3;
                return lu2.f((Integer) map.get(Long.valueOf(((Clan) obj).getId())), (Integer) map.get(Long.valueOf(((Clan) obj2).getId())));
            case 9:
                oh0 oh0Var = (oh0) obj3;
                return lu2.f((Comparable) oh0Var.b(obj2), (Comparable) oh0Var.b(obj));
            case 10:
                int compare8 = ((g42) obj3).compare(obj, obj2);
                if (compare8 == 0) {
                    return lu2.f(((GachaCatalogItem) obj).getName(), ((GachaCatalogItem) obj2).getName());
                }
                return compare8;
            case 11:
                int compare9 = ((g42) obj3).compare(obj, obj2);
                if (compare9 == 0) {
                    return lu2.f(((GachaCatalogItem) obj).getName(), ((GachaCatalogItem) obj2).getName());
                }
                return compare9;
            case 12:
                int compare10 = ((j00) obj3).compare(obj, obj2);
                if (compare10 == 0) {
                    return lu2.f(((q92) obj).a.getName(), ((q92) obj2).a.getName());
                }
                return compare10;
            case 13:
                int compare11 = ((g42) obj3).compare(obj, obj2);
                if (compare11 == 0) {
                    return lu2.f(Boolean.valueOf(((q92) obj2).b), Boolean.valueOf(((q92) obj).b));
                }
                return compare11;
            case 14:
                int compare12 = ((j00) obj3).compare(obj, obj2);
                if (compare12 == 0) {
                    return lu2.f(((GachaPullSingle) obj).getItem().getName(), ((GachaPullSingle) obj2).getItem().getName());
                }
                return compare12;
            case 15:
                int compare13 = ((g42) obj3).compare(obj, obj2);
                if (compare13 == 0) {
                    return lu2.f(Boolean.valueOf(((GachaPullSingle) obj2).isNew()), Boolean.valueOf(((GachaPullSingle) obj).isNew()));
                }
                return compare13;
            case 16:
                m85 m85Var = (m85) obj3;
                return lu2.f(Long.valueOf(m85Var.O((h85) obj2)), Long.valueOf(m85Var.O((h85) obj)));
            case 17:
                Collection collection = (Collection) obj3;
                String str7 = (String) obj;
                String str8 = (String) obj2;
                if (collection.contains(str7)) {
                    if (!collection.contains(str8)) {
                        return -1;
                    }
                    return str7.compareTo(str8);
                }
                if (collection.contains(str8)) {
                    return 1;
                }
                return str7.compareTo(str8);
            default:
                HashMap hashMap = hoa.a;
                foa foaVar = (foa) obj3;
                return foaVar.k(obj2) - foaVar.k(obj);
        }
    }
}
