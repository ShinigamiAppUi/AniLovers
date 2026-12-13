package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class NotificationMessageData {

    @cw4("body")
    private final String body;

    @cw4("image_url")
    private final String image_url;

    @cw4("title")
    private final String title;

    @cw4("user_uuid")
    private final String user_uuid;

    public NotificationMessageData(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.title = str;
        this.body = str2;
        this.image_url = str3;
        this.user_uuid = str4;
    }

    public static /* synthetic */ NotificationMessageData copy$default(NotificationMessageData notificationMessageData, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = notificationMessageData.title;
        }
        if ((i & 2) != 0) {
            str2 = notificationMessageData.body;
        }
        if ((i & 4) != 0) {
            str3 = notificationMessageData.image_url;
        }
        if ((i & 8) != 0) {
            str4 = notificationMessageData.user_uuid;
        }
        return notificationMessageData.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.body;
    }

    public final String component3() {
        return this.image_url;
    }

    public final String component4() {
        return this.user_uuid;
    }

    public final NotificationMessageData copy(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new NotificationMessageData(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationMessageData)) {
            return false;
        }
        NotificationMessageData notificationMessageData = (NotificationMessageData) obj;
        return lu2.b(this.title, notificationMessageData.title) && lu2.b(this.body, notificationMessageData.body) && lu2.b(this.image_url, notificationMessageData.image_url) && lu2.b(this.user_uuid, notificationMessageData.user_uuid);
    }

    public final String getBody() {
        return this.body;
    }

    public final String getImage_url() {
        return this.image_url;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUser_uuid() {
        return this.user_uuid;
    }

    public int hashCode() {
        return this.user_uuid.hashCode() + rl0.f(this.image_url, rl0.f(this.body, this.title.hashCode() * 31, 31), 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.body;
        return sr1.o(sr1.q("NotificationMessageData(title=", str, ", body=", str2, ", image_url="), this.image_url, ", user_uuid=", this.user_uuid, ")");
    }

    public /* synthetic */ NotificationMessageData(String str, String str2, String str3, String str4, int i, n51 n51Var) {
        this(str, str2, str3, (i & 8) != 0 ? ClanMemberFilter.NONE : str4);
    }
}
