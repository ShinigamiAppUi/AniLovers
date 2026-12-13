package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lv0;

/* loaded from: classes2.dex */
public final class InviteSendRequest {

    @cw4("invitee_user_id")
    private final long inviteeUserId;

    public InviteSendRequest(long j) {
        this.inviteeUserId = j;
    }

    public static /* synthetic */ InviteSendRequest copy$default(InviteSendRequest inviteSendRequest, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = inviteSendRequest.inviteeUserId;
        }
        return inviteSendRequest.copy(j);
    }

    public final long component1() {
        return this.inviteeUserId;
    }

    public final InviteSendRequest copy(long j) {
        return new InviteSendRequest(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InviteSendRequest) && this.inviteeUserId == ((InviteSendRequest) obj).inviteeUserId;
    }

    public final long getInviteeUserId() {
        return this.inviteeUserId;
    }

    public int hashCode() {
        return Long.hashCode(this.inviteeUserId);
    }

    public String toString() {
        return lv0.j(this.inviteeUserId, "InviteSendRequest(inviteeUserId=", ")");
    }
}
