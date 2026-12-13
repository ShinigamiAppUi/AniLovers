package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanIdentityAvailability {

    @cw4("available")
    private final boolean available;

    @cw4("field")
    private final String field;

    @cw4("message")
    private final String message;

    @cw4("reason")
    private final String reason;

    @cw4("value")
    private final String value;

    public /* synthetic */ ClanIdentityAvailability(String str, String str2, boolean z, String str3, String str4, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4);
    }

    public static /* synthetic */ ClanIdentityAvailability copy$default(ClanIdentityAvailability clanIdentityAvailability, String str, String str2, boolean z, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = clanIdentityAvailability.field;
        }
        if ((i & 2) != 0) {
            str2 = clanIdentityAvailability.value;
        }
        if ((i & 4) != 0) {
            z = clanIdentityAvailability.available;
        }
        if ((i & 8) != 0) {
            str3 = clanIdentityAvailability.reason;
        }
        if ((i & 16) != 0) {
            str4 = clanIdentityAvailability.message;
        }
        String str5 = str4;
        boolean z2 = z;
        return clanIdentityAvailability.copy(str, str2, z2, str3, str5);
    }

    public final String component1() {
        return this.field;
    }

    public final String component2() {
        return this.value;
    }

    public final boolean component3() {
        return this.available;
    }

    public final String component4() {
        return this.reason;
    }

    public final String component5() {
        return this.message;
    }

    public final ClanIdentityAvailability copy(String str, String str2, boolean z, String str3, String str4) {
        return new ClanIdentityAvailability(str, str2, z, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanIdentityAvailability)) {
            return false;
        }
        ClanIdentityAvailability clanIdentityAvailability = (ClanIdentityAvailability) obj;
        return lu2.b(this.field, clanIdentityAvailability.field) && lu2.b(this.value, clanIdentityAvailability.value) && this.available == clanIdentityAvailability.available && lu2.b(this.reason, clanIdentityAvailability.reason) && lu2.b(this.message, clanIdentityAvailability.message);
    }

    public final boolean getAvailable() {
        return this.available;
    }

    public final String getField() {
        return this.field;
    }

    public final String getMessage() {
        return this.message;
    }

    public final String getReason() {
        return this.reason;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int i = 0;
        if (this.field == null) {
            hashCode = 0;
        } else {
            hashCode = this.field.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.value == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.value.hashCode();
        }
        int d = rl0.d((i2 + hashCode2) * 31, 31, this.available);
        if (this.reason == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.reason.hashCode();
        }
        int i3 = (d + hashCode3) * 31;
        if (this.message != null) {
            i = this.message.hashCode();
        }
        return i3 + i;
    }

    public String toString() {
        String str = this.field;
        String str2 = this.value;
        boolean z = this.available;
        String str3 = this.reason;
        String str4 = this.message;
        StringBuilder q = sr1.q("ClanIdentityAvailability(field=", str, ", value=", str2, ", available=");
        q.append(z);
        q.append(", reason=");
        q.append(str3);
        q.append(", message=");
        return rl0.n(q, str4, ")");
    }

    public ClanIdentityAvailability(String str, String str2, boolean z, String str3, String str4) {
        this.field = str;
        this.value = str2;
        this.available = z;
        this.reason = str3;
        this.message = str4;
    }

    public ClanIdentityAvailability() {
        this(null, null, false, null, null, 31, null);
    }
}
