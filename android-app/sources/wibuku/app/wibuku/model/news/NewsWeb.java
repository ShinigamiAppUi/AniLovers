package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsWeb implements NewsEntry {
    private final String src;

    public NewsWeb(String str) {
        str.getClass();
        this.src = str;
    }

    public static /* synthetic */ NewsWeb copy$default(NewsWeb newsWeb, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsWeb.src;
        }
        return newsWeb.copy(str);
    }

    public final String component1() {
        return this.src;
    }

    public final NewsWeb copy(String str) {
        str.getClass();
        return new NewsWeb(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NewsWeb) && lu2.b(this.src, ((NewsWeb) obj).src);
    }

    public final String getSrc() {
        return this.src;
    }

    public int hashCode() {
        return this.src.hashCode();
    }

    public String toString() {
        return sr1.l("NewsWeb(src=", this.src, ")");
    }
}
