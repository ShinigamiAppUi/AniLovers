package wibuku.app.wibuku.model.user.profile;

import defpackage.cw4;
import defpackage.lu2;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class ProfileEpisode {

    @cw4("anime")
    private final ProfileAnime anime;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public ProfileEpisode(String str, ProfileAnime profileAnime) {
        str.getClass();
        profileAnime.getClass();
        this.name = str;
        this.anime = profileAnime;
    }

    public static /* synthetic */ ProfileEpisode copy$default(ProfileEpisode profileEpisode, String str, ProfileAnime profileAnime, int i, Object obj) {
        if ((i & 1) != 0) {
            str = profileEpisode.name;
        }
        if ((i & 2) != 0) {
            profileAnime = profileEpisode.anime;
        }
        return profileEpisode.copy(str, profileAnime);
    }

    public final String component1() {
        return this.name;
    }

    public final ProfileAnime component2() {
        return this.anime;
    }

    public final ProfileEpisode copy(String str, ProfileAnime profileAnime) {
        str.getClass();
        profileAnime.getClass();
        return new ProfileEpisode(str, profileAnime);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileEpisode)) {
            return false;
        }
        ProfileEpisode profileEpisode = (ProfileEpisode) obj;
        return lu2.b(this.name, profileEpisode.name) && lu2.b(this.anime, profileEpisode.anime);
    }

    public final ProfileAnime getAnime() {
        return this.anime;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.anime.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return "ProfileEpisode(name=" + this.name + ", anime=" + this.anime + ")";
    }
}
