package defpackage;

import wibuku.app.wibuku.model.friend.FriendRequest;

/* loaded from: classes.dex */
public final class r62 extends s62 {
    public final FriendRequest a;

    public r62(FriendRequest friendRequest) {
        friendRequest.getClass();
        this.a = friendRequest;
    }

    @Override // defpackage.s62
    public final long a() {
        return this.a.getId();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof r62) && lu2.b(this.a, ((r62) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Row(request=" + this.a + ")";
    }
}
