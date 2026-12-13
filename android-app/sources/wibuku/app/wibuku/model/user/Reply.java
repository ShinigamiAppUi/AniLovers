package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class Reply {

    @cw4("content")
    private final String content;

    @cw4("created_at")
    private final Date created_at;

    @cw4("id")
    private final long id;

    @cw4("user")
    private final ProfileUser user;

    public Reply(long j, String str, Date date, ProfileUser profileUser) {
        str.getClass();
        date.getClass();
        profileUser.getClass();
        this.id = j;
        this.content = str;
        this.created_at = date;
        this.user = profileUser;
    }

    public static /* synthetic */ Reply copy$default(Reply reply, long j, String str, Date date, ProfileUser profileUser, int i, Object obj) {
        if ((i & 1) != 0) {
            j = reply.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = reply.content;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            date = reply.created_at;
        }
        Date date2 = date;
        if ((i & 8) != 0) {
            profileUser = reply.user;
        }
        return reply.copy(j2, str2, date2, profileUser);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.content;
    }

    public final Date component3() {
        return this.created_at;
    }

    public final ProfileUser component4() {
        return this.user;
    }

    public final Reply copy(long j, String str, Date date, ProfileUser profileUser) {
        str.getClass();
        date.getClass();
        profileUser.getClass();
        return new Reply(j, str, date, profileUser);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Reply)) {
            return false;
        }
        Reply reply = (Reply) obj;
        return this.id == reply.id && lu2.b(this.content, reply.content) && lu2.b(this.created_at, reply.created_at) && lu2.b(this.user, reply.user);
    }

    public final String getContent() {
        return this.content;
    }

    public final Date getCreated_at() {
        return this.created_at;
    }

    public final long getId() {
        return this.id;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        return this.user.hashCode() + lv0.e(rl0.f(this.content, Long.hashCode(this.id) * 31, 31), this.created_at, 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.content;
        Date date = this.created_at;
        ProfileUser profileUser = this.user;
        StringBuilder s = sm4.s("Reply(id=", ", content=", j, str);
        s.append(", created_at=");
        s.append(date);
        s.append(", user=");
        s.append(profileUser);
        s.append(")");
        return s.toString();
    }
}
