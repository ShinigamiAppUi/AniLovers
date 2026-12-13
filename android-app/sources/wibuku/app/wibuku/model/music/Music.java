package wibuku.app.wibuku.model.music;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class Music {

    @cw4("image")
    private final String image;

    @cw4("music")
    private final String music;

    @cw4("played")
    private boolean played;

    @cw4("preparing")
    private boolean preparing;

    @cw4("title")
    private final String title;

    public Music(String str, String str2, String str3, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.title = str;
        this.image = str2;
        this.music = str3;
        this.played = z;
        this.preparing = z2;
    }

    public static /* synthetic */ Music copy$default(Music music, String str, String str2, String str3, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = music.title;
        }
        if ((i & 2) != 0) {
            str2 = music.image;
        }
        if ((i & 4) != 0) {
            str3 = music.music;
        }
        if ((i & 8) != 0) {
            z = music.played;
        }
        if ((i & 16) != 0) {
            z2 = music.preparing;
        }
        boolean z3 = z2;
        String str4 = str3;
        return music.copy(str, str2, str4, z, z3);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.image;
    }

    public final String component3() {
        return this.music;
    }

    public final boolean component4() {
        return this.played;
    }

    public final boolean component5() {
        return this.preparing;
    }

    public final Music copy(String str, String str2, String str3, boolean z, boolean z2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new Music(str, str2, str3, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Music)) {
            return false;
        }
        Music music = (Music) obj;
        return lu2.b(this.title, music.title) && lu2.b(this.image, music.image) && lu2.b(this.music, music.music) && this.played == music.played && this.preparing == music.preparing;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getMusic() {
        return this.music;
    }

    public final boolean getPlayed() {
        return this.played;
    }

    public final boolean getPreparing() {
        return this.preparing;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return Boolean.hashCode(this.preparing) + rl0.d(rl0.f(this.music, rl0.f(this.image, this.title.hashCode() * 31, 31), 31), 31, this.played);
    }

    public final void setPlayed(boolean z) {
        this.played = z;
    }

    public final void setPreparing(boolean z) {
        this.preparing = z;
    }

    public String toString() {
        String str = this.title;
        String str2 = this.image;
        String str3 = this.music;
        boolean z = this.played;
        boolean z2 = this.preparing;
        StringBuilder q = sr1.q("Music(title=", str, ", image=", str2, ", music=");
        q.append(str3);
        q.append(", played=");
        q.append(z);
        q.append(", preparing=");
        return lv0.l(")", q, z2);
    }

    public /* synthetic */ Music(String str, String str2, String str3, boolean z, boolean z2, int i, n51 n51Var) {
        this(str, str2, str3, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2);
    }
}
