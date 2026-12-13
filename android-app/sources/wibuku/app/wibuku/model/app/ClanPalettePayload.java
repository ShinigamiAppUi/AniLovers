package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes2.dex */
public final class ClanPalettePayload {

    @cw4("colors")
    private final List<ClanColor> colors;

    @cw4("version")
    private final long version;

    public /* synthetic */ ClanPalettePayload(long j, List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? ok1.z : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ClanPalettePayload copy$default(ClanPalettePayload clanPalettePayload, long j, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanPalettePayload.version;
        }
        if ((i & 2) != 0) {
            list = clanPalettePayload.colors;
        }
        return clanPalettePayload.copy(j, list);
    }

    public final long component1() {
        return this.version;
    }

    public final List<ClanColor> component2() {
        return this.colors;
    }

    public final ClanPalettePayload copy(long j, List<ClanColor> list) {
        list.getClass();
        return new ClanPalettePayload(j, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanPalettePayload)) {
            return false;
        }
        ClanPalettePayload clanPalettePayload = (ClanPalettePayload) obj;
        return this.version == clanPalettePayload.version && lu2.b(this.colors, clanPalettePayload.colors);
    }

    public final List<ClanColor> getColors() {
        return this.colors;
    }

    public final long getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.colors.hashCode() + (Long.hashCode(this.version) * 31);
    }

    public String toString() {
        return "ClanPalettePayload(version=" + this.version + ", colors=" + this.colors + ")";
    }

    public ClanPalettePayload(long j, List<ClanColor> list) {
        list.getClass();
        this.version = j;
        this.colors = list;
    }

    public ClanPalettePayload() {
        this(0L, null, 3, null);
    }
}
