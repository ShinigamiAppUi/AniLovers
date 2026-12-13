package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import java.util.Date;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class Friend {

    @cw4("created_at")
    private final Date createdAt;

    @cw4("id")
    private final long id;

    @cw4("notify_watching")
    private boolean notifyWatching;

    @cw4("user")
    private final ProfileUser user;

    public Friend(long j, ProfileUser profileUser, boolean z, Date date) {
        profileUser.getClass();
        date.getClass();
        this.id = j;
        this.user = profileUser;
        this.notifyWatching = z;
        this.createdAt = date;
    }

    public static /* synthetic */ Friend copy$default(Friend friend, long j, ProfileUser profileUser, boolean z, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            j = friend.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            profileUser = friend.user;
        }
        ProfileUser profileUser2 = profileUser;
        if ((i & 4) != 0) {
            z = friend.notifyWatching;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            date = friend.createdAt;
        }
        return friend.copy(j2, profileUser2, z2, date);
    }

    public final long component1() {
        return this.id;
    }

    public final ProfileUser component2() {
        return this.user;
    }

    public final boolean component3() {
        return this.notifyWatching;
    }

    public final Date component4() {
        return this.createdAt;
    }

    public final Friend copy(long j, ProfileUser profileUser, boolean z, Date date) {
        profileUser.getClass();
        date.getClass();
        return new Friend(j, profileUser, z, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Friend)) {
            return false;
        }
        Friend friend = (Friend) obj;
        return this.id == friend.id && lu2.b(this.user, friend.user) && this.notifyWatching == friend.notifyWatching && lu2.b(this.createdAt, friend.createdAt);
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final long getId() {
        return this.id;
    }

    public final boolean getNotifyWatching() {
        return this.notifyWatching;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.createdAt.hashCode() + rl0.d((this.user.hashCode() + (Long.hashCode(this.id) * 31)) * 31, 31, this.notifyWatching);
    }

    public final void setNotifyWatching(boolean z) {
        this.notifyWatching = z;
    }

    public String toString() {
        return "Friend(id=" + this.id + ", user=" + this.user + ", notifyWatching=" + this.notifyWatching + ", createdAt=" + this.createdAt + ")";
    }
}
