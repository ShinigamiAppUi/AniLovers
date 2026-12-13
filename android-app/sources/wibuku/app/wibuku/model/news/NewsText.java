package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsText implements NewsEntry {
    private final String text;

    public NewsText(String str) {
        str.getClass();
        this.text = str;
    }

    public static /* synthetic */ NewsText copy$default(NewsText newsText, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsText.text;
        }
        return newsText.copy(str);
    }

    public final String component1() {
        return this.text;
    }

    public final NewsText copy(String str) {
        str.getClass();
        return new NewsText(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NewsText) && lu2.b(this.text, ((NewsText) obj).text);
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.text.hashCode();
    }

    public String toString() {
        return sr1.l("NewsText(text=", this.text, ")");
    }
}
