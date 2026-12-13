package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes2.dex */
public final class ClanDetailResponse implements Parcelable {
    public static final Parcelable.Creator<ClanDetailResponse> CREATOR = new Creator();

    @cw4(CarouselPageConfig.TYPE_CLAN)
    private final Clan clan;

    @cw4("config")
    private final ClanStaticConfig config;

    @cw4("config_version")
    private final String configVersion;

    @cw4("daily_claim_amount")
    private final int dailyClaimAmount;

    @cw4("daily_claim_grade_pct_value")
    private final int dailyClaimGradePct;

    @cw4("daily_claim_pct")
    private final int dailyClaimPct;

    @cw4("daily_claim_role_pct")
    private final int dailyClaimRolePct;

    @cw4("daily_cooldown_hours")
    private final long dailyCooldownHours;

    @cw4("daily_new_member_buffer_hours")
    private final long dailyNewMemberBufferHours;

    @cw4("daily_rewards")
    private final List<Long> dailyRewards;

    @cw4("donation_info")
    private final DonationInfo donationInfo;

    @cw4("donation_target_gems")
    private final long donationTargetGems;

    @cw4("donation_target_pct")
    private final int donationTargetPct;

    @cw4("gacha_pity")
    private final PityInfo gachaPity;

    @cw4("is_admin_view")
    private final boolean isAdminView;

    @cw4("is_own_clan")
    private final boolean isOwnClan;

    @cw4("join_request_count")
    private final int joinRequestCount;

    @cw4("member")
    private final ClanMembership member;

    @cw4("members_page")
    private final ClanMembersPage membersPage;

    @cw4("progression")
    private final List<ClanProgressionRow> progression;

    @cw4("rank")
    private final int rank;

    @cw4("treasury_info")
    private final TreasuryInfo treasuryInfo;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanDetailResponse> {
        @Override // android.os.Parcelable.Creator
        public final ClanDetailResponse createFromParcel(Parcel parcel) {
            long readLong;
            parcel.getClass();
            Clan clan = (Clan) parcel.readParcelable(ClanDetailResponse.class.getClassLoader());
            ClanMembership clanMembership = (ClanMembership) parcel.readParcelable(ClanDetailResponse.class.getClassLoader());
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            DonationInfo createFromParcel = parcel.readInt() == 0 ? null : DonationInfo.CREATOR.createFromParcel(parcel);
            ClanMembersPage createFromParcel2 = parcel.readInt() == 0 ? null : ClanMembersPage.CREATOR.createFromParcel(parcel);
            int readInt = parcel.readInt();
            TreasuryInfo createFromParcel3 = parcel.readInt() == 0 ? null : TreasuryInfo.CREATOR.createFromParcel(parcel);
            PityInfo createFromParcel4 = parcel.readInt() == 0 ? null : PityInfo.CREATOR.createFromParcel(parcel);
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt3);
            for (int i = 0; i != readInt3; i++) {
                arrayList.add(ClanProgressionRow.CREATOR.createFromParcel(parcel));
            }
            int readInt4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(readInt4);
            int i2 = 0;
            while (true) {
                readLong = parcel.readLong();
                if (i2 == readInt4) {
                    break;
                }
                arrayList2.add(Long.valueOf(readLong));
                i2++;
            }
            return new ClanDetailResponse(clan, clanMembership, z, z2, createFromParcel, createFromParcel2, readInt, createFromParcel3, createFromParcel4, readInt2, arrayList, arrayList2, readLong, parcel.readLong(), parcel.readString(), parcel.readInt() == 0 ? null : ClanStaticConfig.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanDetailResponse[] newArray(int i) {
            return new ClanDetailResponse[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanDetailResponse(wibuku.app.wibuku.model.clan.Clan r28, wibuku.app.wibuku.model.clan.ClanMembership r29, boolean r30, boolean r31, wibuku.app.wibuku.model.clan.DonationInfo r32, wibuku.app.wibuku.model.clan.ClanMembersPage r33, int r34, wibuku.app.wibuku.model.clan.TreasuryInfo r35, wibuku.app.wibuku.model.clan.PityInfo r36, int r37, java.util.List r38, java.util.List r39, long r40, long r42, java.lang.String r44, wibuku.app.wibuku.model.clan.ClanStaticConfig r45, int r46, int r47, int r48, int r49, int r50, long r51, int r53, defpackage.n51 r54) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanDetailResponse.<init>(wibuku.app.wibuku.model.clan.Clan, wibuku.app.wibuku.model.clan.ClanMembership, boolean, boolean, wibuku.app.wibuku.model.clan.DonationInfo, wibuku.app.wibuku.model.clan.ClanMembersPage, int, wibuku.app.wibuku.model.clan.TreasuryInfo, wibuku.app.wibuku.model.clan.PityInfo, int, java.util.List, java.util.List, long, long, java.lang.String, wibuku.app.wibuku.model.clan.ClanStaticConfig, int, int, int, int, int, long, int, n51):void");
    }

    public static /* synthetic */ ClanDetailResponse copy$default(ClanDetailResponse clanDetailResponse, Clan clan, ClanMembership clanMembership, boolean z, boolean z2, DonationInfo donationInfo, ClanMembersPage clanMembersPage, int i, TreasuryInfo treasuryInfo, PityInfo pityInfo, int i2, List list, List list2, long j, long j2, String str, ClanStaticConfig clanStaticConfig, int i3, int i4, int i5, int i6, int i7, long j3, int i8, Object obj) {
        long j4;
        int i9;
        String str2;
        Clan clan2 = (i8 & 1) != 0 ? clanDetailResponse.clan : clan;
        ClanMembership clanMembership2 = (i8 & 2) != 0 ? clanDetailResponse.member : clanMembership;
        boolean z3 = (i8 & 4) != 0 ? clanDetailResponse.isOwnClan : z;
        boolean z4 = (i8 & 8) != 0 ? clanDetailResponse.isAdminView : z2;
        DonationInfo donationInfo2 = (i8 & 16) != 0 ? clanDetailResponse.donationInfo : donationInfo;
        ClanMembersPage clanMembersPage2 = (i8 & 32) != 0 ? clanDetailResponse.membersPage : clanMembersPage;
        int i10 = (i8 & 64) != 0 ? clanDetailResponse.joinRequestCount : i;
        TreasuryInfo treasuryInfo2 = (i8 & 128) != 0 ? clanDetailResponse.treasuryInfo : treasuryInfo;
        PityInfo pityInfo2 = (i8 & 256) != 0 ? clanDetailResponse.gachaPity : pityInfo;
        int i11 = (i8 & 512) != 0 ? clanDetailResponse.rank : i2;
        List list3 = (i8 & 1024) != 0 ? clanDetailResponse.progression : list;
        List list4 = (i8 & 2048) != 0 ? clanDetailResponse.dailyRewards : list2;
        long j5 = (i8 & 4096) != 0 ? clanDetailResponse.dailyCooldownHours : j;
        Clan clan3 = clan2;
        ClanMembership clanMembership3 = clanMembership2;
        long j6 = (i8 & 8192) != 0 ? clanDetailResponse.dailyNewMemberBufferHours : j2;
        String str3 = (i8 & 16384) != 0 ? clanDetailResponse.configVersion : str;
        ClanStaticConfig clanStaticConfig2 = (32768 & i8) != 0 ? clanDetailResponse.config : clanStaticConfig;
        int i12 = (i8 & 65536) != 0 ? clanDetailResponse.donationTargetPct : i3;
        int i13 = (i8 & 131072) != 0 ? clanDetailResponse.dailyClaimPct : i4;
        int i14 = (i8 & 262144) != 0 ? clanDetailResponse.dailyClaimGradePct : i5;
        int i15 = (i8 & 524288) != 0 ? clanDetailResponse.dailyClaimRolePct : i6;
        int i16 = (i8 & 1048576) != 0 ? clanDetailResponse.dailyClaimAmount : i7;
        if ((i8 & 2097152) != 0) {
            str2 = str3;
            i9 = i16;
            j4 = clanDetailResponse.donationTargetGems;
        } else {
            j4 = j3;
            i9 = i16;
            str2 = str3;
        }
        return clanDetailResponse.copy(clan3, clanMembership3, z3, z4, donationInfo2, clanMembersPage2, i10, treasuryInfo2, pityInfo2, i11, list3, list4, j5, j6, str2, clanStaticConfig2, i12, i13, i14, i15, i9, j4);
    }

    public final Clan component1() {
        return this.clan;
    }

    public final int component10() {
        return this.rank;
    }

    public final List<ClanProgressionRow> component11() {
        return this.progression;
    }

    public final List<Long> component12() {
        return this.dailyRewards;
    }

    public final long component13() {
        return this.dailyCooldownHours;
    }

    public final long component14() {
        return this.dailyNewMemberBufferHours;
    }

    public final String component15() {
        return this.configVersion;
    }

    public final ClanStaticConfig component16() {
        return this.config;
    }

    public final int component17() {
        return this.donationTargetPct;
    }

    public final int component18() {
        return this.dailyClaimPct;
    }

    public final int component19() {
        return this.dailyClaimGradePct;
    }

    public final ClanMembership component2() {
        return this.member;
    }

    public final int component20() {
        return this.dailyClaimRolePct;
    }

    public final int component21() {
        return this.dailyClaimAmount;
    }

    public final long component22() {
        return this.donationTargetGems;
    }

    public final boolean component3() {
        return this.isOwnClan;
    }

    public final boolean component4() {
        return this.isAdminView;
    }

    public final DonationInfo component5() {
        return this.donationInfo;
    }

    public final ClanMembersPage component6() {
        return this.membersPage;
    }

    public final int component7() {
        return this.joinRequestCount;
    }

    public final TreasuryInfo component8() {
        return this.treasuryInfo;
    }

    public final PityInfo component9() {
        return this.gachaPity;
    }

    public final ClanDetailResponse copy(Clan clan, ClanMembership clanMembership, boolean z, boolean z2, DonationInfo donationInfo, ClanMembersPage clanMembersPage, int i, TreasuryInfo treasuryInfo, PityInfo pityInfo, int i2, List<ClanProgressionRow> list, List<Long> list2, long j, long j2, String str, ClanStaticConfig clanStaticConfig, int i3, int i4, int i5, int i6, int i7, long j3) {
        list.getClass();
        list2.getClass();
        str.getClass();
        return new ClanDetailResponse(clan, clanMembership, z, z2, donationInfo, clanMembersPage, i, treasuryInfo, pityInfo, i2, list, list2, j, j2, str, clanStaticConfig, i3, i4, i5, i6, i7, j3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanDetailResponse)) {
            return false;
        }
        ClanDetailResponse clanDetailResponse = (ClanDetailResponse) obj;
        return lu2.b(this.clan, clanDetailResponse.clan) && lu2.b(this.member, clanDetailResponse.member) && this.isOwnClan == clanDetailResponse.isOwnClan && this.isAdminView == clanDetailResponse.isAdminView && lu2.b(this.donationInfo, clanDetailResponse.donationInfo) && lu2.b(this.membersPage, clanDetailResponse.membersPage) && this.joinRequestCount == clanDetailResponse.joinRequestCount && lu2.b(this.treasuryInfo, clanDetailResponse.treasuryInfo) && lu2.b(this.gachaPity, clanDetailResponse.gachaPity) && this.rank == clanDetailResponse.rank && lu2.b(this.progression, clanDetailResponse.progression) && lu2.b(this.dailyRewards, clanDetailResponse.dailyRewards) && this.dailyCooldownHours == clanDetailResponse.dailyCooldownHours && this.dailyNewMemberBufferHours == clanDetailResponse.dailyNewMemberBufferHours && lu2.b(this.configVersion, clanDetailResponse.configVersion) && lu2.b(this.config, clanDetailResponse.config) && this.donationTargetPct == clanDetailResponse.donationTargetPct && this.dailyClaimPct == clanDetailResponse.dailyClaimPct && this.dailyClaimGradePct == clanDetailResponse.dailyClaimGradePct && this.dailyClaimRolePct == clanDetailResponse.dailyClaimRolePct && this.dailyClaimAmount == clanDetailResponse.dailyClaimAmount && this.donationTargetGems == clanDetailResponse.donationTargetGems;
    }

    public final Clan getClan() {
        return this.clan;
    }

    public final ClanStaticConfig getConfig() {
        return this.config;
    }

    public final String getConfigVersion() {
        return this.configVersion;
    }

    public final int getDailyClaimAmount() {
        return this.dailyClaimAmount;
    }

    public final int getDailyClaimGradePct() {
        return this.dailyClaimGradePct;
    }

    public final int getDailyClaimPct() {
        return this.dailyClaimPct;
    }

    public final int getDailyClaimRolePct() {
        return this.dailyClaimRolePct;
    }

    public final long getDailyCooldownHours() {
        return this.dailyCooldownHours;
    }

    public final long getDailyNewMemberBufferHours() {
        return this.dailyNewMemberBufferHours;
    }

    public final List<Long> getDailyRewards() {
        return this.dailyRewards;
    }

    public final DonationInfo getDonationInfo() {
        return this.donationInfo;
    }

    public final long getDonationTargetGems() {
        return this.donationTargetGems;
    }

    public final int getDonationTargetPct() {
        return this.donationTargetPct;
    }

    public final PityInfo getGachaPity() {
        return this.gachaPity;
    }

    public final int getJoinRequestCount() {
        return this.joinRequestCount;
    }

    public final ClanMembership getMember() {
        return this.member;
    }

    public final ClanMembersPage getMembersPage() {
        return this.membersPage;
    }

    public final List<ClanProgressionRow> getProgression() {
        return this.progression;
    }

    public final int getRank() {
        return this.rank;
    }

    public final TreasuryInfo getTreasuryInfo() {
        return this.treasuryInfo;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6;
        int i = 0;
        if (this.clan == null) {
            hashCode = 0;
        } else {
            hashCode = this.clan.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.member == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.member.hashCode();
        }
        int d = rl0.d(rl0.d((i2 + hashCode2) * 31, 31, this.isOwnClan), 31, this.isAdminView);
        if (this.donationInfo == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.donationInfo.hashCode();
        }
        int i3 = (d + hashCode3) * 31;
        if (this.membersPage == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = this.membersPage.hashCode();
        }
        int j = sm4.j(this.joinRequestCount, (i3 + hashCode4) * 31, 31);
        if (this.treasuryInfo == null) {
            hashCode5 = 0;
        } else {
            hashCode5 = this.treasuryInfo.hashCode();
        }
        int i4 = (j + hashCode5) * 31;
        if (this.gachaPity == null) {
            hashCode6 = 0;
        } else {
            hashCode6 = this.gachaPity.hashCode();
        }
        int f = rl0.f(this.configVersion, sm4.m(this.dailyNewMemberBufferHours, sm4.m(this.dailyCooldownHours, sm4.l(sm4.l(sm4.j(this.rank, (i4 + hashCode6) * 31, 31), 31, this.progression), 31, this.dailyRewards), 31), 31), 31);
        if (this.config != null) {
            i = this.config.hashCode();
        }
        return Long.hashCode(this.donationTargetGems) + sm4.j(this.dailyClaimAmount, sm4.j(this.dailyClaimRolePct, sm4.j(this.dailyClaimGradePct, sm4.j(this.dailyClaimPct, sm4.j(this.donationTargetPct, (f + i) * 31, 31), 31), 31), 31), 31);
    }

    public final boolean isAdminView() {
        return this.isAdminView;
    }

    public final boolean isOwnClan() {
        return this.isOwnClan;
    }

    public String toString() {
        Clan clan = this.clan;
        ClanMembership clanMembership = this.member;
        boolean z = this.isOwnClan;
        boolean z2 = this.isAdminView;
        DonationInfo donationInfo = this.donationInfo;
        ClanMembersPage clanMembersPage = this.membersPage;
        int i = this.joinRequestCount;
        TreasuryInfo treasuryInfo = this.treasuryInfo;
        PityInfo pityInfo = this.gachaPity;
        int i2 = this.rank;
        List<ClanProgressionRow> list = this.progression;
        List<Long> list2 = this.dailyRewards;
        long j = this.dailyCooldownHours;
        long j2 = this.dailyNewMemberBufferHours;
        String str = this.configVersion;
        ClanStaticConfig clanStaticConfig = this.config;
        int i3 = this.donationTargetPct;
        int i4 = this.dailyClaimPct;
        int i5 = this.dailyClaimGradePct;
        int i6 = this.dailyClaimRolePct;
        int i7 = this.dailyClaimAmount;
        long j3 = this.donationTargetGems;
        StringBuilder sb = new StringBuilder("ClanDetailResponse(clan=");
        sb.append(clan);
        sb.append(", member=");
        sb.append(clanMembership);
        sb.append(", isOwnClan=");
        sb.append(z);
        sb.append(", isAdminView=");
        sb.append(z2);
        sb.append(", donationInfo=");
        sb.append(donationInfo);
        sb.append(", membersPage=");
        sb.append(clanMembersPage);
        sb.append(", joinRequestCount=");
        sb.append(i);
        sb.append(", treasuryInfo=");
        sb.append(treasuryInfo);
        sb.append(", gachaPity=");
        sb.append(pityInfo);
        sb.append(", rank=");
        sb.append(i2);
        sb.append(", progression=");
        sb.append(list);
        sb.append(", dailyRewards=");
        sb.append(list2);
        sb.append(", dailyCooldownHours=");
        sb.append(j);
        lv0.t(j2, ", dailyNewMemberBufferHours=", ", configVersion=", sb);
        sb.append(str);
        sb.append(", config=");
        sb.append(clanStaticConfig);
        sb.append(", donationTargetPct=");
        rl0.r(sb, i3, ", dailyClaimPct=", i4, ", dailyClaimGradePct=");
        rl0.r(sb, i5, ", dailyClaimRolePct=", i6, ", dailyClaimAmount=");
        sb.append(i7);
        sb.append(", donationTargetGems=");
        sb.append(j3);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.clan, i);
        parcel.writeParcelable(this.member, i);
        parcel.writeInt(this.isOwnClan ? 1 : 0);
        parcel.writeInt(this.isAdminView ? 1 : 0);
        DonationInfo donationInfo = this.donationInfo;
        if (donationInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            donationInfo.writeToParcel(parcel, i);
        }
        ClanMembersPage clanMembersPage = this.membersPage;
        if (clanMembersPage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clanMembersPage.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.joinRequestCount);
        TreasuryInfo treasuryInfo = this.treasuryInfo;
        if (treasuryInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            treasuryInfo.writeToParcel(parcel, i);
        }
        PityInfo pityInfo = this.gachaPity;
        if (pityInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pityInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.rank);
        List<ClanProgressionRow> list = this.progression;
        parcel.writeInt(list.size());
        Iterator<ClanProgressionRow> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<Long> list2 = this.dailyRewards;
        parcel.writeInt(list2.size());
        Iterator<Long> it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeLong(it2.next().longValue());
        }
        parcel.writeLong(this.dailyCooldownHours);
        parcel.writeLong(this.dailyNewMemberBufferHours);
        parcel.writeString(this.configVersion);
        ClanStaticConfig clanStaticConfig = this.config;
        if (clanStaticConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clanStaticConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.donationTargetPct);
        parcel.writeInt(this.dailyClaimPct);
        parcel.writeInt(this.dailyClaimGradePct);
        parcel.writeInt(this.dailyClaimRolePct);
        parcel.writeInt(this.dailyClaimAmount);
        parcel.writeLong(this.donationTargetGems);
    }

    public ClanDetailResponse(Clan clan, ClanMembership clanMembership, boolean z, boolean z2, DonationInfo donationInfo, ClanMembersPage clanMembersPage, int i, TreasuryInfo treasuryInfo, PityInfo pityInfo, int i2, List<ClanProgressionRow> list, List<Long> list2, long j, long j2, String str, ClanStaticConfig clanStaticConfig, int i3, int i4, int i5, int i6, int i7, long j3) {
        list.getClass();
        list2.getClass();
        str.getClass();
        this.clan = clan;
        this.member = clanMembership;
        this.isOwnClan = z;
        this.isAdminView = z2;
        this.donationInfo = donationInfo;
        this.membersPage = clanMembersPage;
        this.joinRequestCount = i;
        this.treasuryInfo = treasuryInfo;
        this.gachaPity = pityInfo;
        this.rank = i2;
        this.progression = list;
        this.dailyRewards = list2;
        this.dailyCooldownHours = j;
        this.dailyNewMemberBufferHours = j2;
        this.configVersion = str;
        this.config = clanStaticConfig;
        this.donationTargetPct = i3;
        this.dailyClaimPct = i4;
        this.dailyClaimGradePct = i5;
        this.dailyClaimRolePct = i6;
        this.dailyClaimAmount = i7;
        this.donationTargetGems = j3;
    }

    public ClanDetailResponse() {
        this(null, null, false, false, null, null, 0, null, null, 0, null, null, 0L, 0L, null, null, 0, 0, 0, 0, 0, 0L, 4194303, null);
    }
}
