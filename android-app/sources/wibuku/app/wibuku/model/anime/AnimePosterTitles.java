package wibuku.app.wibuku.model.anime;

import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes.dex */
public final class AnimePosterTitles {
    private final String main;
    private final String subtitle;

    public AnimePosterTitles(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.main = str;
        this.subtitle = str2;
    }

    public static /* synthetic */ AnimePosterTitles copy$default(AnimePosterTitles animePosterTitles, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = animePosterTitles.main;
        }
        if ((i & 2) != 0) {
            str2 = animePosterTitles.subtitle;
        }
        return animePosterTitles.copy(str, str2);
    }

    public final String component1() {
        return this.main;
    }

    public final String component2() {
        return this.subtitle;
    }

    public final AnimePosterTitles copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new AnimePosterTitles(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimePosterTitles)) {
            return false;
        }
        AnimePosterTitles animePosterTitles = (AnimePosterTitles) obj;
        return lu2.b(this.main, animePosterTitles.main) && lu2.b(this.subtitle, animePosterTitles.subtitle);
    }

    public final String getMain() {
        return this.main;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public int hashCode() {
        return this.subtitle.hashCode() + (this.main.hashCode() * 31);
    }

    public String toString() {
        return sr1.n("AnimePosterTitles(main=", this.main, ", subtitle=", this.subtitle, ")");
    }
}
