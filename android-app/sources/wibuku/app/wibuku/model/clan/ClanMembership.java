package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ab5;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class ClanMembership implements Parcelable {
    public static final Parcelable.Creator<ClanMembership> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("exp_contribution")
    private final long expContribution;

    @cw4("grade")
    private final int grade;

    @cw4("joined_at")
    private final Date joinedAt;

    @cw4("last_daily_claim_at")
    private final Date lastDailyClaimAt;

    @cw4(ClanMemberSort.ROLE)
    private final String roleRaw;

    @cw4("total_donated")
    private final long totalDonated;

    @cw4("user_id")
    private final long userId;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanMembership> {
        @Override // android.os.Parcelable.Creator
        public final ClanMembership createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanMembership(parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanMembership[] newArray(int i) {
            return new ClanMembership[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanMembership(long r17, long r19, java.lang.String r21, int r22, long r23, long r25, java.util.Date r27, java.util.Date r28, int r29, defpackage.n51 r30) {
        /*
            r16 = this;
            r0 = r29
            r1 = r0 & 4
            r2 = 0
            if (r1 == 0) goto L9
            r8 = r2
            goto Lb
        L9:
            r8 = r21
        Lb:
            r1 = r0 & 8
            if (r1 == 0) goto L12
            r1 = 1
            r9 = r1
            goto L14
        L12:
            r9 = r22
        L14:
            r1 = r0 & 16
            r3 = 0
            if (r1 == 0) goto L1c
            r10 = r3
            goto L1e
        L1c:
            r10 = r23
        L1e:
            r1 = r0 & 32
            if (r1 == 0) goto L24
            r12 = r3
            goto L26
        L24:
            r12 = r25
        L26:
            r1 = r0 & 64
            if (r1 == 0) goto L2c
            r14 = r2
            goto L2e
        L2c:
            r14 = r27
        L2e:
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L3a
            r15 = r2
        L33:
            r3 = r16
            r4 = r17
            r6 = r19
            goto L3d
        L3a:
            r15 = r28
            goto L33
        L3d:
            r3.<init>(r4, r6, r8, r9, r10, r12, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanMembership.<init>(long, long, java.lang.String, int, long, long, java.util.Date, java.util.Date, int, n51):void");
    }

    public static /* synthetic */ ClanMembership copy$default(ClanMembership clanMembership, long j, long j2, String str, int i, long j3, long j4, Date date, Date date2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = clanMembership.clanId;
        }
        return clanMembership.copy(j, (i2 & 2) != 0 ? clanMembership.userId : j2, (i2 & 4) != 0 ? clanMembership.roleRaw : str, (i2 & 8) != 0 ? clanMembership.grade : i, (i2 & 16) != 0 ? clanMembership.totalDonated : j3, (i2 & 32) != 0 ? clanMembership.expContribution : j4, (i2 & 64) != 0 ? clanMembership.lastDailyClaimAt : date, (i2 & 128) != 0 ? clanMembership.joinedAt : date2);
    }

    public final long component1() {
        return this.clanId;
    }

    public final long component2() {
        return this.userId;
    }

    public final String component3() {
        return this.roleRaw;
    }

    public final int component4() {
        return this.grade;
    }

    public final long component5() {
        return this.totalDonated;
    }

    public final long component6() {
        return this.expContribution;
    }

    public final Date component7() {
        return this.lastDailyClaimAt;
    }

    public final Date component8() {
        return this.joinedAt;
    }

    public final ClanMembership copy(long j, long j2, String str, int i, long j3, long j4, Date date, Date date2) {
        return new ClanMembership(j, j2, str, i, j3, j4, date, date2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanMembership)) {
            return false;
        }
        ClanMembership clanMembership = (ClanMembership) obj;
        return this.clanId == clanMembership.clanId && this.userId == clanMembership.userId && lu2.b(this.roleRaw, clanMembership.roleRaw) && this.grade == clanMembership.grade && this.totalDonated == clanMembership.totalDonated && this.expContribution == clanMembership.expContribution && lu2.b(this.lastDailyClaimAt, clanMembership.lastDailyClaimAt) && lu2.b(this.joinedAt, clanMembership.joinedAt);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final long getExpContribution() {
        return this.expContribution;
    }

    public final int getGrade() {
        return this.grade;
    }

    public final Date getJoinedAt() {
        return this.joinedAt;
    }

    public final Date getLastDailyClaimAt() {
        return this.lastDailyClaimAt;
    }

    public final String getRole() {
        String str = this.roleRaw;
        if (str != null) {
            if (ab5.W(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
            return "member";
        }
        return "member";
    }

    public final String getRoleRaw() {
        return this.roleRaw;
    }

    public final long getTotalDonated() {
        return this.totalDonated;
    }

    public final long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int m = sm4.m(this.userId, Long.hashCode(this.clanId) * 31, 31);
        int i = 0;
        if (this.roleRaw == null) {
            hashCode = 0;
        } else {
            hashCode = this.roleRaw.hashCode();
        }
        int m2 = sm4.m(this.expContribution, sm4.m(this.totalDonated, sm4.j(this.grade, (m + hashCode) * 31, 31), 31), 31);
        if (this.lastDailyClaimAt == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.lastDailyClaimAt.hashCode();
        }
        int i2 = (m2 + hashCode2) * 31;
        if (this.joinedAt != null) {
            i = this.joinedAt.hashCode();
        }
        return i2 + i;
    }

    public final boolean isLeader() {
        return lu2.b(getRole(), ClanRole.LEADER);
    }

    public final boolean isOfficerOrAbove() {
        if (!lu2.b(getRole(), ClanRole.LEADER) && !lu2.b(getRole(), ClanRole.VICE_LEADER) && !lu2.b(getRole(), ClanRole.ADMIRAL) && !lu2.b(getRole(), ClanRole.OFFICER)) {
            return false;
        }
        return true;
    }

    public final boolean isViceOrAbove() {
        if (!lu2.b(getRole(), ClanRole.LEADER) && !lu2.b(getRole(), ClanRole.VICE_LEADER)) {
            return false;
        }
        return true;
    }

    public String toString() {
        long j = this.clanId;
        long j2 = this.userId;
        String str = this.roleRaw;
        int i = this.grade;
        long j3 = this.totalDonated;
        long j4 = this.expContribution;
        Date date = this.lastDailyClaimAt;
        Date date2 = this.joinedAt;
        StringBuilder n = lv0.n(j, "ClanMembership(clanId=", ", userId=");
        sm4.u(j2, ", roleRaw=", str, n);
        n.append(", grade=");
        n.append(i);
        n.append(", totalDonated=");
        n.append(j3);
        lv0.t(j4, ", expContribution=", ", lastDailyClaimAt=", n);
        n.append(date);
        n.append(", joinedAt=");
        n.append(date2);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.userId);
        parcel.writeString(this.roleRaw);
        parcel.writeInt(this.grade);
        parcel.writeLong(this.totalDonated);
        parcel.writeLong(this.expContribution);
        parcel.writeSerializable(this.lastDailyClaimAt);
        parcel.writeSerializable(this.joinedAt);
    }

    public ClanMembership(long j, long j2, String str, int i, long j3, long j4, Date date, Date date2) {
        this.clanId = j;
        this.userId = j2;
        this.roleRaw = str;
        this.grade = i;
        this.totalDonated = j3;
        this.expContribution = j4;
        this.lastDailyClaimAt = date;
        this.joinedAt = date2;
    }
}
