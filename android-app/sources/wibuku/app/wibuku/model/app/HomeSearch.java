package wibuku.app.wibuku.model.app;

import defpackage.lu2;
import defpackage.sr1;
import defpackage.z65;

/* loaded from: classes2.dex */
public final class HomeSearch implements z65 {
    private final String empty;

    public HomeSearch(String str) {
        str.getClass();
        this.empty = str;
    }

    public static /* synthetic */ HomeSearch copy$default(HomeSearch homeSearch, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = homeSearch.empty;
        }
        return homeSearch.copy(str);
    }

    public final String component1() {
        return this.empty;
    }

    public final HomeSearch copy(String str) {
        str.getClass();
        return new HomeSearch(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HomeSearch) && lu2.b(this.empty, ((HomeSearch) obj).empty);
    }

    public final String getEmpty() {
        return this.empty;
    }

    public int hashCode() {
        return this.empty.hashCode();
    }

    public String toString() {
        return sr1.l("HomeSearch(empty=", this.empty, ")");
    }
}
