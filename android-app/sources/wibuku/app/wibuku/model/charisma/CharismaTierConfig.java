package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class CharismaTierConfig {

    @cw4("min")
    private final long min;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public /* synthetic */ CharismaTierConfig(long j, String str, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? ClanMemberFilter.NONE : str);
    }

    public static /* synthetic */ CharismaTierConfig copy$default(CharismaTierConfig charismaTierConfig, long j, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = charismaTierConfig.min;
        }
        if ((i & 2) != 0) {
            str = charismaTierConfig.name;
        }
        return charismaTierConfig.copy(j, str);
    }

    public final long component1() {
        return this.min;
    }

    public final String component2() {
        return this.name;
    }

    public final CharismaTierConfig copy(long j, String str) {
        str.getClass();
        return new CharismaTierConfig(j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaTierConfig)) {
            return false;
        }
        CharismaTierConfig charismaTierConfig = (CharismaTierConfig) obj;
        return this.min == charismaTierConfig.min && lu2.b(this.name, charismaTierConfig.name);
    }

    public final long getMin() {
        return this.min;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.name.hashCode() + (Long.hashCode(this.min) * 31);
    }

    public String toString() {
        StringBuilder s = sm4.s("CharismaTierConfig(min=", ", name=", this.min, this.name);
        s.append(")");
        return s.toString();
    }

    public CharismaTierConfig(long j, String str) {
        str.getClass();
        this.min = j;
        this.name = str;
    }

    public CharismaTierConfig() {
        this(0L, null, 3, null);
    }
}
