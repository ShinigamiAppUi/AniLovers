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

/* loaded from: classes2.dex */
public final class Clan implements Parcelable {
    public static final Parcelable.Creator<Clan> CREATOR = new Creator();

    @cw4("banner_icon_key")
    private final String bannerIconKey;

    @cw4("banner_icon_version")
    private final int bannerIconVersion;

    @cw4("banner_id")
    private final Long bannerId;

    @cw4("bulletin")
    private final String bulletin;

    @cw4("bulletin_updated_at")
    private final Date bulletinUpdatedAt;

    @cw4("color_id")
    private final Long colorId;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("description")
    private final String description;

    @cw4("hall_mode_override")
    private final String hallModeOverride;

    @cw4("id")
    private final long id;

    @cw4("join_policy")
    private final String joinPolicy;

    @cw4("leader_id")
    private final long leaderId;

    @cw4(ClanMemberSort.LEVEL)
    private final int level;

    @cw4("member_cap")
    private final int memberCap;

    @cw4("member_count")
    private final int memberCount;

    @cw4("min_level_to_join")
    private final int minLevelToJoin;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("name_changed_at")
    private final Date nameChangedAt;

    @cw4("name_status")
    private final String nameStatus;

    @cw4(ClanIdentityField.TAG)
    private final String tag;

    @cw4("treasury_wibugem")
    private final long treasury;

    @cw4("updated_at")
    private final Date updatedAt;

    @cw4("xp")
    private final long xp;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<Clan> {
        @Override // android.os.Parcelable.Creator
        public final Clan createFromParcel(Parcel parcel) {
            Long valueOf;
            Long l;
            parcel.getClass();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            long readLong2 = parcel.readLong();
            int readInt = parcel.readInt();
            long readLong3 = parcel.readLong();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            if (parcel.readInt() == 0) {
                valueOf = null;
                l = null;
            } else {
                valueOf = Long.valueOf(parcel.readLong());
                l = null;
            }
            String readString4 = parcel.readString();
            Long l2 = l;
            int readInt4 = parcel.readInt();
            if (parcel.readInt() != 0) {
                l2 = Long.valueOf(parcel.readLong());
            }
            return new Clan(readLong, readString, readString2, readString3, readLong2, readInt, readLong3, readInt2, readInt3, valueOf, readString4, readInt4, l2, parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readString(), (Date) parcel.readSerializable(), parcel.readString(), parcel.readString(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final Clan[] newArray(int i) {
            return new Clan[i];
        }
    }

    public /* synthetic */ Clan(long j, String str, String str2, String str3, long j2, int i, long j3, int i2, int i3, Long l, String str4, int i4, Long l2, long j4, String str5, int i5, String str6, Date date, String str7, String str8, Date date2, Date date3, Date date4, int i6, n51 n51Var) {
        this(j, str, (i6 & 4) != 0 ? null : str2, (i6 & 8) != 0 ? ClanMemberFilter.NONE : str3, j2, i, j3, i2, (i6 & 256) != 0 ? 0 : i3, (i6 & 512) != 0 ? null : l, (i6 & 1024) != 0 ? null : str4, (i6 & 2048) != 0 ? 1 : i4, (i6 & 4096) != 0 ? null : l2, (i6 & 8192) != 0 ? 0L : j4, (i6 & 16384) != 0 ? "approval" : str5, (32768 & i6) != 0 ? 50 : i5, str6, (131072 & i6) != 0 ? null : date, (262144 & i6) != 0 ? null : str7, (524288 & i6) != 0 ? null : str8, (i6 & 1048576) != 0 ? null : date2, date3, date4);
    }

    public static /* synthetic */ Clan copy$default(Clan clan, long j, String str, String str2, String str3, long j2, int i, long j3, int i2, int i3, Long l, String str4, int i4, Long l2, long j4, String str5, int i5, String str6, Date date, String str7, String str8, Date date2, Date date3, Date date4, int i6, Object obj) {
        Date date5;
        Date date6;
        long j5 = (i6 & 1) != 0 ? clan.id : j;
        String str9 = (i6 & 2) != 0 ? clan.name : str;
        String str10 = (i6 & 4) != 0 ? clan.tag : str2;
        String str11 = (i6 & 8) != 0 ? clan.description : str3;
        long j6 = (i6 & 16) != 0 ? clan.leaderId : j2;
        int i7 = (i6 & 32) != 0 ? clan.level : i;
        long j7 = (i6 & 64) != 0 ? clan.xp : j3;
        int i8 = (i6 & 128) != 0 ? clan.memberCount : i2;
        int i9 = (i6 & 256) != 0 ? clan.memberCap : i3;
        Long l3 = (i6 & 512) != 0 ? clan.bannerId : l;
        String str12 = (i6 & 1024) != 0 ? clan.bannerIconKey : str4;
        long j8 = j5;
        int i10 = (i6 & 2048) != 0 ? clan.bannerIconVersion : i4;
        Long l4 = (i6 & 4096) != 0 ? clan.colorId : l2;
        long j9 = (i6 & 8192) != 0 ? clan.treasury : j4;
        String str13 = (i6 & 16384) != 0 ? clan.joinPolicy : str5;
        int i11 = (32768 & i6) != 0 ? clan.minLevelToJoin : i5;
        String str14 = (i6 & 65536) != 0 ? clan.nameStatus : str6;
        Date date7 = (i6 & 131072) != 0 ? clan.nameChangedAt : date;
        String str15 = (i6 & 262144) != 0 ? clan.hallModeOverride : str7;
        String str16 = (i6 & 524288) != 0 ? clan.bulletin : str8;
        Date date8 = (i6 & 1048576) != 0 ? clan.bulletinUpdatedAt : date2;
        Date date9 = (i6 & 2097152) != 0 ? clan.createdAt : date3;
        if ((i6 & 4194304) != 0) {
            date6 = date9;
            date5 = clan.updatedAt;
        } else {
            date5 = date4;
            date6 = date9;
        }
        return clan.copy(j8, str9, str10, str11, j6, i7, j7, i8, i9, l3, str12, i10, l4, j9, str13, i11, str14, date7, str15, str16, date8, date6, date5);
    }

    public final long component1() {
        return this.id;
    }

    public final Long component10() {
        return this.bannerId;
    }

    public final String component11() {
        return this.bannerIconKey;
    }

    public final int component12() {
        return this.bannerIconVersion;
    }

    public final Long component13() {
        return this.colorId;
    }

    public final long component14() {
        return this.treasury;
    }

    public final String component15() {
        return this.joinPolicy;
    }

    public final int component16() {
        return this.minLevelToJoin;
    }

    public final String component17() {
        return this.nameStatus;
    }

    public final Date component18() {
        return this.nameChangedAt;
    }

    public final String component19() {
        return this.hallModeOverride;
    }

    public final String component2() {
        return this.name;
    }

    public final String component20() {
        return this.bulletin;
    }

    public final Date component21() {
        return this.bulletinUpdatedAt;
    }

    public final Date component22() {
        return this.createdAt;
    }

    public final Date component23() {
        return this.updatedAt;
    }

    public final String component3() {
        return this.tag;
    }

    public final String component4() {
        return this.description;
    }

    public final long component5() {
        return this.leaderId;
    }

    public final int component6() {
        return this.level;
    }

    public final long component7() {
        return this.xp;
    }

    public final int component8() {
        return this.memberCount;
    }

    public final int component9() {
        return this.memberCap;
    }

    public final Clan copy(long j, String str, String str2, String str3, long j2, int i, long j3, int i2, int i3, Long l, String str4, int i4, Long l2, long j4, String str5, int i5, String str6, Date date, String str7, String str8, Date date2, Date date3, Date date4) {
        str.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        date3.getClass();
        date4.getClass();
        return new Clan(j, str, str2, str3, j2, i, j3, i2, i3, l, str4, i4, l2, j4, str5, i5, str6, date, str7, str8, date2, date3, date4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Clan)) {
            return false;
        }
        Clan clan = (Clan) obj;
        return this.id == clan.id && lu2.b(this.name, clan.name) && lu2.b(this.tag, clan.tag) && lu2.b(this.description, clan.description) && this.leaderId == clan.leaderId && this.level == clan.level && this.xp == clan.xp && this.memberCount == clan.memberCount && this.memberCap == clan.memberCap && lu2.b(this.bannerId, clan.bannerId) && lu2.b(this.bannerIconKey, clan.bannerIconKey) && this.bannerIconVersion == clan.bannerIconVersion && lu2.b(this.colorId, clan.colorId) && this.treasury == clan.treasury && lu2.b(this.joinPolicy, clan.joinPolicy) && this.minLevelToJoin == clan.minLevelToJoin && lu2.b(this.nameStatus, clan.nameStatus) && lu2.b(this.nameChangedAt, clan.nameChangedAt) && lu2.b(this.hallModeOverride, clan.hallModeOverride) && lu2.b(this.bulletin, clan.bulletin) && lu2.b(this.bulletinUpdatedAt, clan.bulletinUpdatedAt) && lu2.b(this.createdAt, clan.createdAt) && lu2.b(this.updatedAt, clan.updatedAt);
    }

    public final String getBannerIconKey() {
        return this.bannerIconKey;
    }

    public final int getBannerIconVersion() {
        return this.bannerIconVersion;
    }

    public final Long getBannerId() {
        return this.bannerId;
    }

    public final String getBulletin() {
        return this.bulletin;
    }

    public final Date getBulletinUpdatedAt() {
        return this.bulletinUpdatedAt;
    }

    public final Long getColorId() {
        return this.colorId;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getHallModeOverride() {
        return this.hallModeOverride;
    }

    public final long getId() {
        return this.id;
    }

    public final String getJoinPolicy() {
        return this.joinPolicy;
    }

    public final long getLeaderId() {
        return this.leaderId;
    }

    public final int getLevel() {
        return this.level;
    }

    public final int getMemberCap() {
        return this.memberCap;
    }

    public final int getMemberCount() {
        return this.memberCount;
    }

    public final int getMinLevelToJoin() {
        return this.minLevelToJoin;
    }

    public final String getName() {
        return this.name;
    }

    public final Date getNameChangedAt() {
        return this.nameChangedAt;
    }

    public final String getNameStatus() {
        return this.nameStatus;
    }

    public final String getTag() {
        return this.tag;
    }

    public final long getTreasury() {
        return this.treasury;
    }

    public final Date getUpdatedAt() {
        return this.updatedAt;
    }

    public final long getXp() {
        return this.xp;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6;
        int hashCode7;
        int f = rl0.f(this.name, Long.hashCode(this.id) * 31, 31);
        int i = 0;
        if (this.tag == null) {
            hashCode = 0;
        } else {
            hashCode = this.tag.hashCode();
        }
        int j = sm4.j(this.memberCap, sm4.j(this.memberCount, sm4.m(this.xp, sm4.j(this.level, sm4.m(this.leaderId, rl0.f(this.description, (f + hashCode) * 31, 31), 31), 31), 31), 31), 31);
        if (this.bannerId == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.bannerId.hashCode();
        }
        int i2 = (j + hashCode2) * 31;
        if (this.bannerIconKey == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.bannerIconKey.hashCode();
        }
        int j2 = sm4.j(this.bannerIconVersion, (i2 + hashCode3) * 31, 31);
        if (this.colorId == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = this.colorId.hashCode();
        }
        int f2 = rl0.f(this.nameStatus, sm4.j(this.minLevelToJoin, rl0.f(this.joinPolicy, sm4.m(this.treasury, (j2 + hashCode4) * 31, 31), 31), 31), 31);
        if (this.nameChangedAt == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = this.nameChangedAt.hashCode();
        }
        int i3 = (f2 + hashCode5) * 31;
        if (this.hallModeOverride == null) {
            hashCode6 = 0;
        } else {
            hashCode6 = this.hallModeOverride.hashCode();
        }
        int i4 = (i3 + hashCode6) * 31;
        if (this.bulletin == null) {
            hashCode7 = 0;
        } else {
            hashCode7 = this.bulletin.hashCode();
        }
        int i5 = (i4 + hashCode7) * 31;
        if (this.bulletinUpdatedAt != null) {
            i = this.bulletinUpdatedAt.hashCode();
        }
        return this.updatedAt.hashCode() + lv0.e((i5 + i) * 31, this.createdAt, 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.tag;
        String str3 = this.description;
        long j2 = this.leaderId;
        int i = this.level;
        long j3 = this.xp;
        int i2 = this.memberCount;
        int i3 = this.memberCap;
        Long l = this.bannerId;
        String str4 = this.bannerIconKey;
        int i4 = this.bannerIconVersion;
        Long l2 = this.colorId;
        long j4 = this.treasury;
        String str5 = this.joinPolicy;
        int i5 = this.minLevelToJoin;
        String str6 = this.nameStatus;
        Date date = this.nameChangedAt;
        String str7 = this.hallModeOverride;
        String str8 = this.bulletin;
        Date date2 = this.bulletinUpdatedAt;
        Date date3 = this.createdAt;
        Date date4 = this.updatedAt;
        StringBuilder s = sm4.s("Clan(id=", ", name=", j, str);
        rl0.t(s, ", tag=", str2, ", description=", str3);
        lv0.t(j2, ", leaderId=", ", level=", s);
        s.append(i);
        s.append(", xp=");
        s.append(j3);
        rl0.s(s, ", memberCount=", i2, ", memberCap=", i3);
        s.append(", bannerId=");
        s.append(l);
        s.append(", bannerIconKey=");
        s.append(str4);
        s.append(", bannerIconVersion=");
        s.append(i4);
        s.append(", colorId=");
        s.append(l2);
        lv0.t(j4, ", treasury=", ", joinPolicy=", s);
        s.append(str5);
        s.append(", minLevelToJoin=");
        s.append(i5);
        s.append(", nameStatus=");
        s.append(str6);
        s.append(", nameChangedAt=");
        s.append(date);
        s.append(", hallModeOverride=");
        rl0.t(s, str7, ", bulletin=", str8, ", bulletinUpdatedAt=");
        s.append(date2);
        s.append(", createdAt=");
        s.append(date3);
        s.append(", updatedAt=");
        s.append(date4);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.tag);
        parcel.writeString(this.description);
        parcel.writeLong(this.leaderId);
        parcel.writeInt(this.level);
        parcel.writeLong(this.xp);
        parcel.writeInt(this.memberCount);
        parcel.writeInt(this.memberCap);
        Long l = this.bannerId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.bannerIconKey);
        parcel.writeInt(this.bannerIconVersion);
        Long l2 = this.colorId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeLong(this.treasury);
        parcel.writeString(this.joinPolicy);
        parcel.writeInt(this.minLevelToJoin);
        parcel.writeString(this.nameStatus);
        parcel.writeSerializable(this.nameChangedAt);
        parcel.writeString(this.hallModeOverride);
        parcel.writeString(this.bulletin);
        parcel.writeSerializable(this.bulletinUpdatedAt);
        parcel.writeSerializable(this.createdAt);
        parcel.writeSerializable(this.updatedAt);
    }

    public Clan(long j, String str, String str2, String str3, long j2, int i, long j3, int i2, int i3, Long l, String str4, int i4, Long l2, long j4, String str5, int i5, String str6, Date date, String str7, String str8, Date date2, Date date3, Date date4) {
        str.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        date3.getClass();
        date4.getClass();
        this.id = j;
        this.name = str;
        this.tag = str2;
        this.description = str3;
        this.leaderId = j2;
        this.level = i;
        this.xp = j3;
        this.memberCount = i2;
        this.memberCap = i3;
        this.bannerId = l;
        this.bannerIconKey = str4;
        this.bannerIconVersion = i4;
        this.colorId = l2;
        this.treasury = j4;
        this.joinPolicy = str5;
        this.minLevelToJoin = i5;
        this.nameStatus = str6;
        this.nameChangedAt = date;
        this.hallModeOverride = str7;
        this.bulletin = str8;
        this.bulletinUpdatedAt = date2;
        this.createdAt = date3;
        this.updatedAt = date4;
    }
}
