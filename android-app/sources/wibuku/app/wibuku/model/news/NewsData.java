package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.rl0;
import defpackage.sr1;
import java.util.ArrayList;

/* loaded from: classes2.dex */
public final class NewsData {
    private final String author;
    private final String date;
    private final ArrayList<NewsEntry> entries;
    private final String imgLink;
    private final String title;

    public NewsData(String str, String str2, String str3, String str4, ArrayList<NewsEntry> arrayList) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        arrayList.getClass();
        this.title = str;
        this.author = str2;
        this.date = str3;
        this.imgLink = str4;
        this.entries = arrayList;
    }

    public static /* synthetic */ NewsData copy$default(NewsData newsData, String str, String str2, String str3, String str4, ArrayList arrayList, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsData.title;
        }
        if ((i & 2) != 0) {
            str2 = newsData.author;
        }
        if ((i & 4) != 0) {
            str3 = newsData.date;
        }
        if ((i & 8) != 0) {
            str4 = newsData.imgLink;
        }
        if ((i & 16) != 0) {
            arrayList = newsData.entries;
        }
        ArrayList arrayList2 = arrayList;
        String str5 = str3;
        return newsData.copy(str, str2, str5, str4, arrayList2);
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

    public final ArrayList<NewsEntry> component5() {
        return this.entries;
    }

    public final NewsData copy(String str, String str2, String str3, String str4, ArrayList<NewsEntry> arrayList) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        arrayList.getClass();
        return new NewsData(str, str2, str3, str4, arrayList);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewsData)) {
            return false;
        }
        NewsData newsData = (NewsData) obj;
        return lu2.b(this.title, newsData.title) && lu2.b(this.author, newsData.author) && lu2.b(this.date, newsData.date) && lu2.b(this.imgLink, newsData.imgLink) && lu2.b(this.entries, newsData.entries);
    }

    public final String getAuthor() {
        return this.author;
    }

    public final String getDate() {
        return this.date;
    }

    public final ArrayList<NewsEntry> getEntries() {
        return this.entries;
    }

    public final String getImgLink() {
        return this.imgLink;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.entries.hashCode() + rl0.f(this.imgLink, rl0.f(this.date, rl0.f(this.author, this.title.hashCode() * 31, 31), 31), 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.author;
        String str3 = this.date;
        String str4 = this.imgLink;
        ArrayList<NewsEntry> arrayList = this.entries;
        StringBuilder q = sr1.q("NewsData(title=", str, ", author=", str2, ", date=");
        rl0.t(q, str3, ", imgLink=", str4, ", entries=");
        q.append(arrayList);
        q.append(")");
        return q.toString();
    }
}
