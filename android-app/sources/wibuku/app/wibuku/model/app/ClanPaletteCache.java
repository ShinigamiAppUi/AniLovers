package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes2.dex */
public final class ClanPaletteCache {

    @cw4("colors")
    private final List<ClanColor> colors;

    public /* synthetic */ ClanPaletteCache(List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? ok1.z : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ClanPaletteCache copy$default(ClanPaletteCache clanPaletteCache, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = clanPaletteCache.colors;
        }
        return clanPaletteCache.copy(list);
    }

    public final List<ClanColor> component1() {
        return this.colors;
    }

    public final ClanPaletteCache copy(List<ClanColor> list) {
        list.getClass();
        return new ClanPaletteCache(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClanPaletteCache) && lu2.b(this.colors, ((ClanPaletteCache) obj).colors);
    }

    public final List<ClanColor> getColors() {
        return this.colors;
    }

    public int hashCode() {
        return this.colors.hashCode();
    }

    public String toString() {
        return "ClanPaletteCache(colors=" + this.colors + ")";
    }

    public ClanPaletteCache(List<ClanColor> list) {
        list.getClass();
        this.colors = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ClanPaletteCache() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
