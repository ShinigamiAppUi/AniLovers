package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class LeaderboardRow implements Parcelable {
    public static final Parcelable.Creator<LeaderboardRow> CREATOR = new Creator();

    @cw4("banner_icon_key")
    private final String bannerIconKey;

    @cw4("banner_icon_version")
    private final int bannerIconVersion;

    @cw4("banner_id")
    private final Long bannerId;

    @cw4("clan_id")
    private final long clanId;

    @cw4("color_id")
    private final Long colorId;

    @cw4("join_policy")
    private final String joinPolicy;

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

    @cw4("rank")
    private final int rank;

    @cw4(ClanIdentityField.TAG)
    private final String tag;

    @cw4("total_donated")
    private final long totalDonated;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<LeaderboardRow> {
        @Override // android.os.Parcelable.Creator
        public final LeaderboardRow createFromParcel(Parcel parcel) {
            Long valueOf;
            Long l;
            parcel.getClass();
            int readInt = parcel.readInt();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            int readInt4 = parcel.readInt();
            int readInt5 = parcel.readInt();
            String readString3 = parcel.readString();
            long readLong2 = parcel.readLong();
            if (parcel.readInt() == 0) {
                valueOf = null;
                l = null;
            } else {
                valueOf = Long.valueOf(parcel.readLong());
                l = null;
            }
            String readString4 = parcel.readString();
            Long l2 = l;
            int readInt6 = parcel.readInt();
            if (parcel.readInt() != 0) {
                l2 = Long.valueOf(parcel.readLong());
            }
            return new LeaderboardRow(readInt, readLong, readString, readString2, readInt2, readInt3, readInt4, readInt5, readString3, readLong2, valueOf, readString4, readInt6, l2);
        }

        @Override // android.os.Parcelable.Creator
        public final LeaderboardRow[] newArray(int i) {
            return new LeaderboardRow[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ LeaderboardRow(int r21, long r22, java.lang.String r24, java.lang.String r25, int r26, int r27, int r28, int r29, java.lang.String r30, long r31, java.lang.Long r33, java.lang.String r34, int r35, java.lang.Long r36, int r37, defpackage.n51 r38) {
        /*
            r20 = this;
            r0 = r37
            r1 = r0 & 8
            r2 = 0
            if (r1 == 0) goto L9
            r8 = r2
            goto Lb
        L9:
            r8 = r25
        Lb:
            r1 = r0 & 64
            if (r1 == 0) goto L12
            r1 = 0
            r11 = r1
            goto L14
        L12:
            r11 = r28
        L14:
            r1 = r0 & 128(0x80, float:1.794E-43)
            if (r1 == 0) goto L1c
            r1 = 50
            r12 = r1
            goto L1e
        L1c:
            r12 = r29
        L1e:
            r1 = r0 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L26
            java.lang.String r1 = "approval"
            r13 = r1
            goto L28
        L26:
            r13 = r30
        L28:
            r1 = r0 & 1024(0x400, float:1.435E-42)
            if (r1 == 0) goto L2f
            r16 = r2
            goto L31
        L2f:
            r16 = r33
        L31:
            r1 = r0 & 2048(0x800, float:2.87E-42)
            if (r1 == 0) goto L38
            r17 = r2
            goto L3a
        L38:
            r17 = r34
        L3a:
            r1 = r0 & 4096(0x1000, float:5.74E-42)
            if (r1 == 0) goto L42
            r1 = 1
            r18 = r1
            goto L44
        L42:
            r18 = r35
        L44:
            r0 = r0 & 8192(0x2000, float:1.14794E-41)
            if (r0 == 0) goto L59
            r19 = r2
        L4a:
            r3 = r20
            r4 = r21
            r5 = r22
            r7 = r24
            r9 = r26
            r10 = r27
            r14 = r31
            goto L5c
        L59:
            r19 = r36
            goto L4a
        L5c:
            r3.<init>(r4, r5, r7, r8, r9, r10, r11, r12, r13, r14, r16, r17, r18, r19)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.LeaderboardRow.<init>(int, long, java.lang.String, java.lang.String, int, int, int, int, java.lang.String, long, java.lang.Long, java.lang.String, int, java.lang.Long, int, n51):void");
    }

    public final int component1() {
        return this.rank;
    }

    public final long component10() {
        return this.totalDonated;
    }

    public final Long component11() {
        return this.bannerId;
    }

    public final String component12() {
        return this.bannerIconKey;
    }

    public final int component13() {
        return this.bannerIconVersion;
    }

    public final Long component14() {
        return this.colorId;
    }

    public final long component2() {
        return this.clanId;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.tag;
    }

    public final int component5() {
        return this.level;
    }

    public final int component6() {
        return this.memberCount;
    }

    public final int component7() {
        return this.memberCap;
    }

    public final int component8() {
        return this.minLevelToJoin;
    }

    public final String component9() {
        return this.joinPolicy;
    }

    public final LeaderboardRow copy(int i, long j, String str, String str2, int i2, int i3, int i4, int i5, String str3, long j2, Long l, String str4, int i6, Long l2) {
        str.getClass();
        str3.getClass();
        return new LeaderboardRow(i, j, str, str2, i2, i3, i4, i5, str3, j2, l, str4, i6, l2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardRow)) {
            return false;
        }
        LeaderboardRow leaderboardRow = (LeaderboardRow) obj;
        return this.rank == leaderboardRow.rank && this.clanId == leaderboardRow.clanId && lu2.b(this.name, leaderboardRow.name) && lu2.b(this.tag, leaderboardRow.tag) && this.level == leaderboardRow.level && this.memberCount == leaderboardRow.memberCount && this.memberCap == leaderboardRow.memberCap && this.minLevelToJoin == leaderboardRow.minLevelToJoin && lu2.b(this.joinPolicy, leaderboardRow.joinPolicy) && this.totalDonated == leaderboardRow.totalDonated && lu2.b(this.bannerId, leaderboardRow.bannerId) && lu2.b(this.bannerIconKey, leaderboardRow.bannerIconKey) && this.bannerIconVersion == leaderboardRow.bannerIconVersion && lu2.b(this.colorId, leaderboardRow.colorId);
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

    public final long getClanId() {
        return this.clanId;
    }

    public final Long getColorId() {
        return this.colorId;
    }

    public final String getJoinPolicy() {
        return this.joinPolicy;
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

    public final int getRank() {
        return this.rank;
    }

    public final String getTag() {
        return this.tag;
    }

    public final long getTotalDonated() {
        return this.totalDonated;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int f = rl0.f(this.name, sm4.m(this.clanId, Integer.hashCode(this.rank) * 31, 31), 31);
        int i = 0;
        if (this.tag == null) {
            hashCode = 0;
        } else {
            hashCode = this.tag.hashCode();
        }
        int m = sm4.m(this.totalDonated, rl0.f(this.joinPolicy, sm4.j(this.minLevelToJoin, sm4.j(this.memberCap, sm4.j(this.memberCount, sm4.j(this.level, (f + hashCode) * 31, 31), 31), 31), 31), 31), 31);
        if (this.bannerId == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.bannerId.hashCode();
        }
        int i2 = (m + hashCode2) * 31;
        if (this.bannerIconKey == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.bannerIconKey.hashCode();
        }
        int j = sm4.j(this.bannerIconVersion, (i2 + hashCode3) * 31, 31);
        if (this.colorId != null) {
            i = this.colorId.hashCode();
        }
        return j + i;
    }

    public String toString() {
        int i = this.rank;
        long j = this.clanId;
        String str = this.name;
        String str2 = this.tag;
        int i2 = this.level;
        int i3 = this.memberCount;
        int i4 = this.memberCap;
        int i5 = this.minLevelToJoin;
        String str3 = this.joinPolicy;
        long j2 = this.totalDonated;
        Long l = this.bannerId;
        String str4 = this.bannerIconKey;
        int i6 = this.bannerIconVersion;
        Long l2 = this.colorId;
        StringBuilder sb = new StringBuilder("LeaderboardRow(rank=");
        sb.append(i);
        sb.append(", clanId=");
        sb.append(j);
        rl0.t(sb, ", name=", str, ", tag=", str2);
        rl0.s(sb, ", level=", i2, ", memberCount=", i3);
        rl0.s(sb, ", memberCap=", i4, ", minLevelToJoin=", i5);
        lv0.z(sb, ", joinPolicy=", str3, ", totalDonated=");
        sb.append(j2);
        sb.append(", bannerId=");
        sb.append(l);
        sb.append(", bannerIconKey=");
        sb.append(str4);
        sb.append(", bannerIconVersion=");
        sb.append(i6);
        sb.append(", colorId=");
        sb.append(l2);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.rank);
        parcel.writeLong(this.clanId);
        parcel.writeString(this.name);
        parcel.writeString(this.tag);
        parcel.writeInt(this.level);
        parcel.writeInt(this.memberCount);
        parcel.writeInt(this.memberCap);
        parcel.writeInt(this.minLevelToJoin);
        parcel.writeString(this.joinPolicy);
        parcel.writeLong(this.totalDonated);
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
    }

    public LeaderboardRow(int i, long j, String str, String str2, int i2, int i3, int i4, int i5, String str3, long j2, Long l, String str4, int i6, Long l2) {
        str.getClass();
        str3.getClass();
        this.rank = i;
        this.clanId = j;
        this.name = str;
        this.tag = str2;
        this.level = i2;
        this.memberCount = i3;
        this.memberCap = i4;
        this.minLevelToJoin = i5;
        this.joinPolicy = str3;
        this.totalDonated = j2;
        this.bannerId = l;
        this.bannerIconKey = str4;
        this.bannerIconVersion = i6;
        this.colorId = l2;
    }
}
