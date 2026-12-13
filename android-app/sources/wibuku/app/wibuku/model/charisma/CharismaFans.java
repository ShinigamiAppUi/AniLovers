package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes2.dex */
public final class CharismaFans {

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("fans")
    private final List<CharismaFan> fans;

    public /* synthetic */ CharismaFans(long j, List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CharismaFans copy$default(CharismaFans charismaFans, long j, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = charismaFans.charisma;
        }
        if ((i & 2) != 0) {
            list = charismaFans.fans;
        }
        return charismaFans.copy(j, list);
    }

    public final long component1() {
        return this.charisma;
    }

    public final List<CharismaFan> component2() {
        return this.fans;
    }

    public final CharismaFans copy(long j, List<CharismaFan> list) {
        return new CharismaFans(j, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaFans)) {
            return false;
        }
        CharismaFans charismaFans = (CharismaFans) obj;
        return this.charisma == charismaFans.charisma && lu2.b(this.fans, charismaFans.fans);
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final List<CharismaFan> getFans() {
        return this.fans;
    }

    public int hashCode() {
        return (Long.hashCode(this.charisma) * 31) + (this.fans == null ? 0 : this.fans.hashCode());
    }

    public String toString() {
        return "CharismaFans(charisma=" + this.charisma + ", fans=" + this.fans + ")";
    }

    public CharismaFans(long j, List<CharismaFan> list) {
        this.charisma = j;
        this.fans = list;
    }

    public CharismaFans() {
        this(0L, null, 3, null);
    }
}
