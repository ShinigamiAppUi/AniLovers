package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsPoster {
    private final String author;
    private final String date;
    private final String image;
    private final String link;
    private final String peek;
    private final String title;
    private final String type;

    public NewsPoster(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        this.title = str;
        this.date = str2;
        this.image = str3;
        this.type = str4;
        this.author = str5;
        this.peek = str6;
        this.link = str7;
    }

    public static /* synthetic */ NewsPoster copy$default(NewsPoster newsPoster, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsPoster.title;
        }
        if ((i & 2) != 0) {
            str2 = newsPoster.date;
        }
        if ((i & 4) != 0) {
            str3 = newsPoster.image;
        }
        if ((i & 8) != 0) {
            str4 = newsPoster.type;
        }
        if ((i & 16) != 0) {
            str5 = newsPoster.author;
        }
        if ((i & 32) != 0) {
            str6 = newsPoster.peek;
        }
        if ((i & 64) != 0) {
            str7 = newsPoster.link;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str5;
        String str11 = str3;
        return newsPoster.copy(str, str2, str11, str4, str10, str8, str9);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.date;
    }

    public final String component3() {
        return this.image;
    }

    public final String component4() {
        return this.type;
    }

    public final String component5() {
        return this.author;
    }

    public final String component6() {
        return this.peek;
    }

    public final String component7() {
        return this.link;
    }

    public final NewsPoster copy(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        return new NewsPoster(str, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewsPoster)) {
            return false;
        }
        NewsPoster newsPoster = (NewsPoster) obj;
        return lu2.b(this.title, newsPoster.title) && lu2.b(this.date, newsPoster.date) && lu2.b(this.image, newsPoster.image) && lu2.b(this.type, newsPoster.type) && lu2.b(this.author, newsPoster.author) && lu2.b(this.peek, newsPoster.peek) && lu2.b(this.link, newsPoster.link);
    }

    public final String getAuthor() {
        return this.author;
    }

    public final String getDate() {
        return this.date;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getLink() {
        return this.link;
    }

    public final String getPeek() {
        return this.peek;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return this.link.hashCode() + rl0.f(this.peek, rl0.f(this.author, rl0.f(this.type, rl0.f(this.image, rl0.f(this.date, this.title.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.date;
        String str3 = this.image;
        String str4 = this.type;
        String str5 = this.author;
        String str6 = this.peek;
        String str7 = this.link;
        StringBuilder q = sr1.q("NewsPoster(title=", str, ", date=", str2, ", image=");
        rl0.t(q, str3, ", type=", str4, ", author=");
        rl0.t(q, str5, ", peek=", str6, ", link=");
        return rl0.n(q, str7, ")");
    }
}
