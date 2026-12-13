package wibuku.app.wibuku.model.news;

import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class NewsList implements NewsEntry {
    private final String text;

    public NewsList(String str) {
        str.getClass();
        this.text = str;
    }

    public static /* synthetic */ NewsList copy$default(NewsList newsList, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = newsList.text;
        }
        return newsList.copy(str);
    }

    public final String component1() {
        return this.text;
    }

    public final NewsList copy(String str) {
        str.getClass();
        return new NewsList(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NewsList) && lu2.b(this.text, ((NewsList) obj).text);
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.text.hashCode();
    }

    public String toString() {
        return sr1.l("NewsList(text=", this.text, ")");
    }
}
