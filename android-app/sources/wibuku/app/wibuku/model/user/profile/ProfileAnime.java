package wibuku.app.wibuku.model.user.profile;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.pu4;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ProfileAnime {

    @cw4("id")
    private final long id;

    @cw4("meta")
    private final int meta;

    @cw4("title")
    private final String title;

    @cw4("title2")
    private final String title2;

    public ProfileAnime(long j, int i, String str, String str2) {
        str.getClass();
        this.id = j;
        this.meta = i;
        this.title = str;
        this.title2 = str2;
    }

    public static /* synthetic */ ProfileAnime copy$default(ProfileAnime profileAnime, long j, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = profileAnime.id;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            i = profileAnime.meta;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            str = profileAnime.title;
        }
        String str3 = str;
        if ((i2 & 8) != 0) {
            str2 = profileAnime.title2;
        }
        return profileAnime.copy(j2, i3, str3, str2);
    }

    public final long component1() {
        return this.id;
    }

    public final int component2() {
        return this.meta;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.title2;
    }

    public final ProfileAnime copy(long j, int i, String str, String str2) {
        str.getClass();
        return new ProfileAnime(j, i, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileAnime)) {
            return false;
        }
        ProfileAnime profileAnime = (ProfileAnime) obj;
        return this.id == profileAnime.id && this.meta == profileAnime.meta && lu2.b(this.title, profileAnime.title) && lu2.b(this.title2, profileAnime.title2);
    }

    public final long getId() {
        return this.id;
    }

    public final int getMeta() {
        return this.meta;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitle2() {
        return this.title2;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.title, sm4.j(this.meta, Long.hashCode(this.id) * 31, 31), 31);
        if (this.title2 == null) {
            hashCode = 0;
        } else {
            hashCode = this.title2.hashCode();
        }
        return f + hashCode;
    }

    public final String image() {
        return pu4.c() + this.meta + "-" + this.id + ".jpg";
    }

    public String toString() {
        long j = this.id;
        int i = this.meta;
        String str = this.title;
        String str2 = this.title2;
        StringBuilder sb = new StringBuilder("ProfileAnime(id=");
        sb.append(j);
        sb.append(", meta=");
        sb.append(i);
        rl0.t(sb, ", title=", str, ", title2=", str2);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ ProfileAnime(long j, int i, String str, String str2, int i2, n51 n51Var) {
        this(j, i, str, (i2 & 8) != 0 ? null : str2);
    }
}
