package wibuku.app.wibuku.model.anime;

import defpackage.ab5;
import defpackage.hb5;
import defpackage.p74;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.profile.ProfileAnime;

/* loaded from: classes2.dex */
public final class AnimePosterTitlesKt {
    public static final AnimePosterTitles displayTitles(Poster poster) {
        poster.getClass();
        return resolveCurrentAnimeTitles(poster.getTitle(), poster.getTitle2());
    }

    public static final AnimePosterTitles resolveAnimePosterTitles(String str, String str2, boolean z) {
        boolean z2;
        String str3;
        String str4 = ClanMemberFilter.NONE;
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        String obj = ab5.m0(str).toString();
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        String obj2 = ab5.m0(str2).toString();
        if (z && obj2.length() > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2 && obj.length() > 0) {
            str3 = obj;
        } else {
            str3 = obj2;
        }
        if (!z2) {
            obj = obj2;
        }
        if (obj.length() == 0 || hb5.D(obj, str3, true)) {
            obj = null;
        }
        if (obj != null) {
            str4 = obj;
        }
        return new AnimePosterTitles(str3, str4);
    }

    public static final AnimePosterTitles resolveCurrentAnimeTitles(String str, String str2) {
        return resolveAnimePosterTitles(str, str2, p74.b().get());
    }

    public static final AnimePosterTitles displayTitles(BrowsePoster browsePoster) {
        browsePoster.getClass();
        return resolveCurrentAnimeTitles(browsePoster.getTitle(), browsePoster.getTitle2());
    }

    public static final AnimePosterTitles displayTitles(AnimeDetail animeDetail) {
        animeDetail.getClass();
        return resolveCurrentAnimeTitles(animeDetail.getTitle(), animeDetail.getTitle2());
    }

    public static final AnimePosterTitles displayTitles(PartialAnimeDetail partialAnimeDetail) {
        partialAnimeDetail.getClass();
        return resolveCurrentAnimeTitles(partialAnimeDetail.getTitle(), partialAnimeDetail.getTitle2());
    }

    public static final AnimePosterTitles displayTitles(PanelHistory panelHistory) {
        panelHistory.getClass();
        return resolveCurrentAnimeTitles(panelHistory.getAnime_title(), panelHistory.getAnime_title2());
    }

    public static final AnimePosterTitles displayTitles(ProfileAnime profileAnime) {
        profileAnime.getClass();
        return resolveCurrentAnimeTitles(profileAnime.getTitle(), profileAnime.getTitle2());
    }
}
