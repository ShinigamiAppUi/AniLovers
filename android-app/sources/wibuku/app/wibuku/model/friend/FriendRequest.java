package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import java.util.Date;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public final class FriendRequest {

    @cw4("created_at")
    private final Date createdAt;

    @cw4("direction")
    private final String direction;

    @cw4("id")
    private final long id;

    @cw4("user")
    private final ProfileUser user;

    public FriendRequest(long j, ProfileUser profileUser, String str, Date date) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        this.id = j;
        this.user = profileUser;
        this.direction = str;
        this.createdAt = date;
    }

    public static /* synthetic */ FriendRequest copy$default(FriendRequest friendRequest, long j, ProfileUser profileUser, String str, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friendRequest.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            profileUser = friendRequest.user;
        }
        ProfileUser profileUser2 = profileUser;
        if ((i & 4) != 0) {
            str = friendRequest.direction;
        }
        String str2 = str;
        if ((i & 8) != 0) {
            date = friendRequest.createdAt;
        }
        return friendRequest.copy(j2, profileUser2, str2, date);
    }

    public final long component1() {
        return this.id;
    }

    public final ProfileUser component2() {
        return this.user;
    }

    public final String component3() {
        return this.direction;
    }

    public final Date component4() {
        return this.createdAt;
    }

    public final FriendRequest copy(long j, ProfileUser profileUser, String str, Date date) {
        profileUser.getClass();
        str.getClass();
        date.getClass();
        return new FriendRequest(j, profileUser, str, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FriendRequest)) {
            return false;
        }
        FriendRequest friendRequest = (FriendRequest) obj;
        return this.id == friendRequest.id && lu2.b(this.user, friendRequest.user) && lu2.b(this.direction, friendRequest.direction) && lu2.b(this.createdAt, friendRequest.createdAt);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDirection() {
        return this.direction;
    }

    public final long getId() {
        return this.id;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.createdAt.hashCode() + rl0.f(this.direction, (this.user.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31);
    }

    public String toString() {
        return "FriendRequest(id=" + this.id + ", user=" + this.user + ", direction=" + this.direction + ", createdAt=" + this.createdAt + ")";
    }
}
