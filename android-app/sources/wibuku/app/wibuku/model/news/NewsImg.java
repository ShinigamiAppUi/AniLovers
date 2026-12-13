package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsImg implements NewsEntry {
    private final String src;

    public NewsImg(String str) {
        str.getClass();
        this.src = str;
    }

    public static /* synthetic */ NewsImg copy$default(NewsImg newsImg, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsImg.src;
        }
        return newsImg.copy(str);
    }

    public final String component1() {
        return this.src;
    }

    public final NewsImg copy(String str) {
        str.getClass();
        return new NewsImg(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NewsImg) && lu2.b(this.src, ((NewsImg) obj).src);
    }

    public final String getSrc() {
        return this.src;
    }

    public int hashCode() {
        return this.src.hashCode();
    }

    public String toString() {
        return sr1.l("NewsImg(src=", this.src, ")");
    }
}
