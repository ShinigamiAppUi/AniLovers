package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes2.dex */
public final class ClanJoinRequest implements Parcelable {
    public static final Parcelable.Creator<ClanJoinRequest> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("decided_at")
    private final Date decidedAt;

    @cw4("decided_by")
    private final Long decidedBy;

    @cw4("id")
    private final long id;

    @cw4("status")
    private final String status;

    @cw4("user")
    private final ProfileUser user;

    @cw4("user_id")
    private final long userId;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanJoinRequest> {
        @Override // android.os.Parcelable.Creator
        public final ClanJoinRequest createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanJoinRequest(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() == 0 ? null : ProfileUser.CREATOR.createFromParcel(parcel), parcel.readString(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ClanJoinRequest[] newArray(int i) {
            return new ClanJoinRequest[i];
        }
    }

    public ClanJoinRequest(long j, long j2, long j3, ProfileUser profileUser, String str, Date date, Date date2, Long l) {
        str.getClass();
        date.getClass();
        this.id = j;
        this.clanId = j2;
        this.userId = j3;
        this.user = profileUser;
        this.status = str;
        this.createdAt = date;
        this.decidedAt = date2;
        this.decidedBy = l;
    }

    public static /* synthetic */ ClanJoinRequest copy$default(ClanJoinRequest clanJoinRequest, long j, long j2, long j3, ProfileUser profileUser, String str, Date date, Date date2, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanJoinRequest.id;
        }
        return clanJoinRequest.copy(j, (i & 2) != 0 ? clanJoinRequest.clanId : j2, (i & 4) != 0 ? clanJoinRequest.userId : j3, (i & 8) != 0 ? clanJoinRequest.user : profileUser, (i & 16) != 0 ? clanJoinRequest.status : str, (i & 32) != 0 ? clanJoinRequest.createdAt : date, (i & 64) != 0 ? clanJoinRequest.decidedAt : date2, (i & 128) != 0 ? clanJoinRequest.decidedBy : l);
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.clanId;
    }

    public final long component3() {
        return this.userId;
    }

    public final ProfileUser component4() {
        return this.user;
    }

    public final String component5() {
        return this.status;
    }

    public final Date component6() {
        return this.createdAt;
    }

    public final Date component7() {
        return this.decidedAt;
    }

    public final Long component8() {
        return this.decidedBy;
    }

    public final ClanJoinRequest copy(long j, long j2, long j3, ProfileUser profileUser, String str, Date date, Date date2, Long l) {
        str.getClass();
        date.getClass();
        return new ClanJoinRequest(j, j2, j3, profileUser, str, date, date2, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanJoinRequest)) {
            return false;
        }
        ClanJoinRequest clanJoinRequest = (ClanJoinRequest) obj;
        return this.id == clanJoinRequest.id && this.clanId == clanJoinRequest.clanId && this.userId == clanJoinRequest.userId && lu2.b(this.user, clanJoinRequest.user) && lu2.b(this.status, clanJoinRequest.status) && lu2.b(this.createdAt, clanJoinRequest.createdAt) && lu2.b(this.decidedAt, clanJoinRequest.decidedAt) && lu2.b(this.decidedBy, clanJoinRequest.decidedBy);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final Date getDecidedAt() {
        return this.decidedAt;
    }

    public final Long getDecidedBy() {
        return this.decidedBy;
    }

    public final long getId() {
        return this.id;
    }

    public final String getStatus() {
        return this.status;
    }

    public final ProfileUser getUser() {
        return this.user;
    }

    public final long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int m = sm4.m(this.userId, sm4.m(this.clanId, Long.hashCode(this.id) * 31, 31), 31);
        int i = 0;
        if (this.user == null) {
            hashCode = 0;
        } else {
            hashCode = this.user.hashCode();
        }
        int e = lv0.e(rl0.f(this.status, (m + hashCode) * 31, 31), this.createdAt, 31);
        if (this.decidedAt == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.decidedAt.hashCode();
        }
        int i2 = (e + hashCode2) * 31;
        if (this.decidedBy != null) {
            i = this.decidedBy.hashCode();
        }
        return i2 + i;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.clanId;
        long j3 = this.userId;
        ProfileUser profileUser = this.user;
        String str = this.status;
        Date date = this.createdAt;
        Date date2 = this.decidedAt;
        Long l = this.decidedBy;
        StringBuilder n = lv0.n(j, "ClanJoinRequest(id=", ", clanId=");
        n.append(j2);
        lv0.t(j3, ", userId=", ", user=", n);
        n.append(profileUser);
        n.append(", status=");
        n.append(str);
        n.append(", createdAt=");
        n.append(date);
        n.append(", decidedAt=");
        n.append(date2);
        n.append(", decidedBy=");
        n.append(l);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.userId);
        ProfileUser profileUser = this.user;
        if (profileUser == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            profileUser.writeToParcel(parcel, i);
        }
        parcel.writeString(this.status);
        parcel.writeSerializable(this.createdAt);
        parcel.writeSerializable(this.decidedAt);
        Long l = this.decidedBy;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }

    public /* synthetic */ ClanJoinRequest(long j, long j2, long j3, ProfileUser profileUser, String str, Date date, Date date2, Long l, int i, n51 n51Var) {
        this(j, j2, j3, (i & 8) != 0 ? null : profileUser, str, date, (i & 64) != 0 ? null : date2, (i & 128) != 0 ? null : l);
    }
}
