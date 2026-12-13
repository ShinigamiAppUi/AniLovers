package wibuku.app.wibuku.model.user.profile;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.qx2;
import defpackage.sm4;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.friend.FriendStatusResponse;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes2.dex */
public final class ProfileModel {

    @cw4(alternate = {"user_clan"}, value = CarouselPageConfig.TYPE_CLAN)
    private final qx2 clan;

    @cw4(alternate = {"user_clan_name", "clan_title"}, value = "clan_name")
    private final String clanName;

    @cw4("comment_counts")
    private final long commentCount;

    @cw4("comments")
    private List<ProfileComment> comments;

    @cw4("friend_count")
    private final long friendCount;

    @cw4("friend_max")
    private final int friendMax;

    @cw4("friend_status")
    private final FriendStatusResponse friendStatus;

    @cw4("histories")
    private List<PanelHistory> histories;

    @cw4("user")
    private final ProfileUser user;

    public /* synthetic */ ProfileModel(ProfileUser profileUser, long j, List list, List list2, FriendStatusResponse friendStatusResponse, long j2, int i, String str, qx2 qx2Var, int i2, n51 n51Var) {
        this(profileUser, j, list, list2, (i2 & 16) != 0 ? null : friendStatusResponse, (i2 & 32) != 0 ? 0L : j2, (i2 & 64) != 0 ? 100 : i, (i2 & 128) != 0 ? null : str, (i2 & 256) != 0 ? null : qx2Var);
    }

    public static /* synthetic */ ProfileModel copy$default(ProfileModel profileModel, ProfileUser profileUser, long j, List list, List list2, FriendStatusResponse friendStatusResponse, long j2, int i, String str, qx2 qx2Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            profileUser = profileModel.user;
        }
        if ((i2 & 2) != 0) {
            j = profileModel.commentCount;
        }
        if ((i2 & 4) != 0) {
            list = profileModel.histories;
        }
        if ((i2 & 8) != 0) {
            list2 = profileModel.comments;
        }
        if ((i2 & 16) != 0) {
            friendStatusResponse = profileModel.friendStatus;
        }
        if ((i2 & 32) != 0) {
            j2 = profileModel.friendCount;
        }
        if ((i2 & 64) != 0) {
            i = profileModel.friendMax;
        }
        if ((i2 & 128) != 0) {
            str = profileModel.clanName;
        }
        if ((i2 & 256) != 0) {
            qx2Var = profileModel.clan;
        }
        qx2 qx2Var2 = qx2Var;
        int i3 = i;
        long j3 = j2;
        FriendStatusResponse friendStatusResponse2 = friendStatusResponse;
        List list3 = list;
        return profileModel.copy(profileUser, j, list3, list2, friendStatusResponse2, j3, i3, str, qx2Var2);
    }

    public final ProfileUser component1() {
        return this.user;
    }

    public final long component2() {
        return this.commentCount;
    }

    public final List<PanelHistory> component3() {
        return this.histories;
    }

    public final List<ProfileComment> component4() {
        return this.comments;
    }

    public final FriendStatusResponse component5() {
        return this.friendStatus;
    }

    public final long component6() {
        return this.friendCount;
    }

    public final int component7() {
        return this.friendMax;
    }

    public final String component8() {
        return this.clanName;
    }

    public final qx2 component9() {
        return this.clan;
    }

    public final ProfileModel copy(ProfileUser profileUser, long j, List<PanelHistory> list, List<ProfileComment> list2, FriendStatusResponse friendStatusResponse, long j2, int i, String str, qx2 qx2Var) {
        profileUser.getClass();
        list.getClass();
        list2.getClass();
        return new ProfileModel(profileUser, j, list, list2, friendStatusResponse, j2, i, str, qx2Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileModel)) {
            return false;
        }
        ProfileModel profileModel = (ProfileModel) obj;
        return lu2.b(this.user, profileModel.user) && this.commentCount == profileModel.commentCount && lu2.b(this.histories, profileModel.histories) && lu2.b(this.comments, profileModel.comments) && lu2.b(this.friendStatus, profileModel.friendStatus) && this.friendCount == profileModel.friendCount && this.friendMax == profileModel.friendMax && lu2.b(this.clanName, profileModel.clanName) && lu2.b(this.clan, profileModel.clan);
    }

    public final qx2 getClan() {
        return this.clan;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final long getCommentCount() {
        return this.commentCount;
    }

    public final List<ProfileComment> getComments() {
        return this.comments;
    }

    public final long getFriendCount() {
        return this.friendCount;
    }

    public final int getFriendMax() {
        return this.friendMax;
    }

    public final FriendStatusResponse getFriendStatus() {
        return this.friendStatus;
    }

    public final List<PanelHistory> getHistories() {
        return this.histories;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int l = sm4.l(sm4.l(sm4.m(this.commentCount, this.user.hashCode() * 31, 31), 31, this.histories), 31, this.comments);
        int i = 0;
        if (this.friendStatus == null) {
            hashCode = 0;
        } else {
            hashCode = this.friendStatus.hashCode();
        }
        int j = sm4.j(this.friendMax, sm4.m(this.friendCount, (l + hashCode) * 31, 31), 31);
        if (this.clanName == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.clanName.hashCode();
        }
        int i2 = (j + hashCode2) * 31;
        if (this.clan != null) {
            i = this.clan.hashCode();
        }
        return i2 + i;
    }

    public final void setComments(List<ProfileComment> list) {
        list.getClass();
        this.comments = list;
    }

    public final void setHistories(List<PanelHistory> list) {
        list.getClass();
        this.histories = list;
    }

    public String toString() {
        return "ProfileModel(user=" + this.user + ", commentCount=" + this.commentCount + ", histories=" + this.histories + ", comments=" + this.comments + ", friendStatus=" + this.friendStatus + ", friendCount=" + this.friendCount + ", friendMax=" + this.friendMax + ", clanName=" + this.clanName + ", clan=" + this.clan + ")";
    }

    public ProfileModel(ProfileUser profileUser, long j, List<PanelHistory> list, List<ProfileComment> list2, FriendStatusResponse friendStatusResponse, long j2, int i, String str, qx2 qx2Var) {
        profileUser.getClass();
        list.getClass();
        list2.getClass();
        this.user = profileUser;
        this.commentCount = j;
        this.histories = list;
        this.comments = list2;
        this.friendStatus = friendStatusResponse;
        this.friendCount = j2;
        this.friendMax = i;
        this.clanName = str;
        this.clan = qx2Var;
    }
}
