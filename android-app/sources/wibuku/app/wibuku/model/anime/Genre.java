package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class Genre {

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public Genre(long j, String str) {
        str.getClass();
        this.id = j;
        this.name = str;
    }

    public static /* synthetic */ Genre copy$default(Genre genre, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = genre.id;
        }
        if ((i & 2) != 0) {
            str = genre.name;
        }
        return genre.copy(j, str);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final Genre copy(long j, String str) {
        str.getClass();
        return new Genre(j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Genre)) {
            return false;
        }
        Genre genre = (Genre) obj;
        return this.id == genre.id && lu2.b(this.name, genre.name);
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.name.hashCode() + (Long.hashCode(this.id) * 31);
    }

    public String toString() {
        StringBuilder s = sm4.s("Genre(id=", ", name=", this.id, this.name);
        s.append(")");
        return s.toString();
    }
}
