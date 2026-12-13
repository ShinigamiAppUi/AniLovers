package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsHeader implements NewsEntry {
    private final String author;
    private final String date;
    private final String imgLink;
    private final String title;

    public NewsHeader(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.title = str;
        this.author = str2;
        this.date = str3;
        this.imgLink = str4;
    }

    public static /* synthetic */ NewsHeader copy$default(NewsHeader newsHeader, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsHeader.title;
        }
        if ((i & 2) != 0) {
            str2 = newsHeader.author;
        }
        if ((i & 4) != 0) {
            str3 = newsHeader.date;
        }
        if ((i & 8) != 0) {
            str4 = newsHeader.imgLink;
        }
        return newsHeader.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.author;
    }

    public final String component3() {
        return this.date;
    }

    public final String component4() {
        return this.imgLink;
    }

    public final NewsHeader copy(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new NewsHeader(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewsHeader)) {
            return false;
        }
        NewsHeader newsHeader = (NewsHeader) obj;
        return lu2.b(this.title, newsHeader.title) && lu2.b(this.author, newsHeader.author) && lu2.b(this.date, newsHeader.date) && lu2.b(this.imgLink, newsHeader.imgLink);
    }

    public final String getAuthor() {
        return this.author;
    }

    public final String getDate() {
        return this.date;
    }

    public final String getImgLink() {
        return this.imgLink;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.imgLink.hashCode() + rl0.f(this.date, rl0.f(this.author, this.title.hashCode() * 31, 31), 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.author;
        return sr1.o(sr1.q("NewsHeader(title=", str, ", author=", str2, ", date="), this.date, ", imgLink=", this.imgLink, ")");
    }
}
