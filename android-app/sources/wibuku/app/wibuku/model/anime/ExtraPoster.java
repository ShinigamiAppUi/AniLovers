package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class ExtraPoster {

    @cw4("animes")
    private final List<Poster> animes;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public ExtraPoster(String str, List<Poster> list) {
        str.getClass();
        list.getClass();
        this.name = str;
        this.animes = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ExtraPoster copy$default(ExtraPoster extraPoster, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = extraPoster.name;
        }
        if ((i & 2) != 0) {
            list = extraPoster.animes;
        }
        return extraPoster.copy(str, list);
    }

    public final String component1() {
        return this.name;
    }

    public final List<Poster> component2() {
        return this.animes;
    }

    public final ExtraPoster copy(String str, List<Poster> list) {
        str.getClass();
        list.getClass();
        return new ExtraPoster(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtraPoster)) {
            return false;
        }
        ExtraPoster extraPoster = (ExtraPoster) obj;
        return lu2.b(this.name, extraPoster.name) && lu2.b(this.animes, extraPoster.animes);
    }

    public final List<Poster> getAnimes() {
        return this.animes;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.animes.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return "ExtraPoster(name=" + this.name + ", animes=" + this.animes + ")";
    }
}
