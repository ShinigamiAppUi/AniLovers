package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import defpackage.rl0;
import defpackage.sm4;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class ClanChatListResponse {

    @cw4(CarouselPageConfig.TYPE_CLAN)
    private final ClanChatMeta clan;

    @cw4("messages")
    private final List<ChatClan> messages;

    @cw4("pinned")
    private final ChatClan pinned;

    @cw4("self_role")
    private final String selfRole;

    public /* synthetic */ ClanChatListResponse(ClanChatMeta clanChatMeta, String str, List list, ChatClan chatClan, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : clanChatMeta, (i & 2) != 0 ? ClanMemberFilter.NONE : str, (i & 4) != 0 ? ok1.z : list, (i & 8) != 0 ? null : chatClan);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ClanChatListResponse copy$default(ClanChatListResponse clanChatListResponse, ClanChatMeta clanChatMeta, String str, List list, ChatClan chatClan, int i, Object obj) {
        if ((i & 1) != 0) {
            clanChatMeta = clanChatListResponse.clan;
        }
        if ((i & 2) != 0) {
            str = clanChatListResponse.selfRole;
        }
        if ((i & 4) != 0) {
            list = clanChatListResponse.messages;
        }
        if ((i & 8) != 0) {
            chatClan = clanChatListResponse.pinned;
        }
        return clanChatListResponse.copy(clanChatMeta, str, list, chatClan);
    }

    public final ClanChatMeta component1() {
        return this.clan;
    }

    public final String component2() {
        return this.selfRole;
    }

    public final List<ChatClan> component3() {
        return this.messages;
    }

    public final ChatClan component4() {
        return this.pinned;
    }

    public final ClanChatListResponse copy(ClanChatMeta clanChatMeta, String str, List<ChatClan> list, ChatClan chatClan) {
        str.getClass();
        list.getClass();
        return new ClanChatListResponse(clanChatMeta, str, list, chatClan);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanChatListResponse)) {
            return false;
        }
        ClanChatListResponse clanChatListResponse = (ClanChatListResponse) obj;
        return lu2.b(this.clan, clanChatListResponse.clan) && lu2.b(this.selfRole, clanChatListResponse.selfRole) && lu2.b(this.messages, clanChatListResponse.messages) && lu2.b(this.pinned, clanChatListResponse.pinned);
    }

    public final ClanChatMeta getClan() {
        return this.clan;
    }

    public final List<ChatClan> getMessages() {
        return this.messages;
    }

    public final ChatClan getPinned() {
        return this.pinned;
    }

    public final String getSelfRole() {
        return this.selfRole;
    }

    public int hashCode() {
        int hashCode;
        int i = 0;
        if (this.clan == null) {
            hashCode = 0;
        } else {
            hashCode = this.clan.hashCode();
        }
        int l = sm4.l(rl0.f(this.selfRole, hashCode * 31, 31), 31, this.messages);
        if (this.pinned != null) {
            i = this.pinned.hashCode();
        }
        return l + i;
    }

    public String toString() {
        return "ClanChatListResponse(clan=" + this.clan + ", selfRole=" + this.selfRole + ", messages=" + this.messages + ", pinned=" + this.pinned + ")";
    }

    public ClanChatListResponse(ClanChatMeta clanChatMeta, String str, List<ChatClan> list, ChatClan chatClan) {
        str.getClass();
        list.getClass();
        this.clan = clanChatMeta;
        this.selfRole = str;
        this.messages = list;
        this.pinned = chatClan;
    }

    public ClanChatListResponse() {
        this(null, null, null, null, 15, null);
    }
}
