package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class ClanChatPinActor {

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    public /* synthetic */ ClanChatPinActor(long j, String str, String str2, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? ClanMemberFilter.NONE : str, (i & 4) != 0 ? null : str2);
    }

    public static /* synthetic */ ClanChatPinActor copy$default(ClanChatPinActor clanChatPinActor, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanChatPinActor.id;
        }
        if ((i & 2) != 0) {
            str = clanChatPinActor.name;
        }
        if ((i & 4) != 0) {
            str2 = clanChatPinActor.photo;
        }
        return clanChatPinActor.copy(j, str, str2);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.photo;
    }

    public final ClanChatPinActor copy(long j, String str, String str2) {
        str.getClass();
        return new ClanChatPinActor(j, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanChatPinActor)) {
            return false;
        }
        ClanChatPinActor clanChatPinActor = (ClanChatPinActor) obj;
        return this.id == clanChatPinActor.id && lu2.b(this.name, clanChatPinActor.name) && lu2.b(this.photo, clanChatPinActor.photo);
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.name, Long.hashCode(this.id) * 31, 31);
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        return f + hashCode;
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        return lv0.m(sm4.s("ClanChatPinActor(id=", ", name=", j, str), ", photo=", this.photo, ")");
    }

    public ClanChatPinActor(long j, String str, String str2) {
        str.getClass();
        this.id = j;
        this.name = str;
        this.photo = str2;
    }

    public ClanChatPinActor() {
        this(0L, null, null, 7, null);
    }
}
