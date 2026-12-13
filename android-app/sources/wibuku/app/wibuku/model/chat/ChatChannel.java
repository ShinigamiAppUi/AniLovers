package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class ChatChannel {

    @cw4("id")
    private final String id;

    @cw4("min_level")
    private final long minLevel;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public /* synthetic */ ChatChannel(String str, String str2, long j, int i, n51 n51Var) {
        this((i & 1) != 0 ? ClanMemberFilter.NONE : str, (i & 2) != 0 ? ClanMemberFilter.NONE : str2, (i & 4) != 0 ? 0L : j);
    }

    public static /* synthetic */ ChatChannel copy$default(ChatChannel chatChannel, String str, String str2, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = chatChannel.id;
        }
        if ((i & 2) != 0) {
            str2 = chatChannel.name;
        }
        if ((i & 4) != 0) {
            j = chatChannel.minLevel;
        }
        return chatChannel.copy(str, str2, j);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final long component3() {
        return this.minLevel;
    }

    public final ChatChannel copy(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        return new ChatChannel(str, str2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChatChannel)) {
            return false;
        }
        ChatChannel chatChannel = (ChatChannel) obj;
        return lu2.b(this.id, chatChannel.id) && lu2.b(this.name, chatChannel.name) && this.minLevel == chatChannel.minLevel;
    }

    public final String getId() {
        return this.id;
    }

    public final long getMinLevel() {
        return this.minLevel;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return Long.hashCode(this.minLevel) + rl0.f(this.name, this.id.hashCode() * 31, 31);
    }

    public String toString() {
        return sr1.i(this.minLevel, ")", sr1.q("ChatChannel(id=", this.id, ", name=", this.name, ", minLevel="));
    }

    public ChatChannel(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.name = str2;
        this.minLevel = j;
    }

    public ChatChannel() {
        this(null, null, 0L, 7, null);
    }
}
