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
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class ClanStaticConfig implements Parcelable {
    public static final Parcelable.Creator<ClanStaticConfig> CREATOR = new Creator();

    @cw4("daily_caps")
    private final List<Long> dailyCaps;

    @cw4("daily_claim_grade_pct")
    private final List<Integer> dailyClaimGradePct;

    @cw4("daily_claim_role_bonus_pct")
    private final Map<String, Integer> dailyClaimRoleBonusPct;

    @cw4("daily_cooldown_hours")
    private final long dailyCooldownHours;

    @cw4("daily_new_member_buffer_hours")
    private final long dailyNewMemberBufferHours;

    @cw4("daily_rewards")
    private final List<Long> dailyRewards;

    @cw4("gacha_pity_legendary")
    private final int gachaPityLegendary;

    @cw4("gacha_pity_mythic")
    private final int gachaPityMythic;

    @cw4("gacha_single_cost")
    private final int gachaSingleCost;

    @cw4("gacha_ten_pull_cost")
    private final int gachaTenPullCost;

    @cw4("grade_thresholds")
    private final List<Long> gradeThresholds;

    @cw4("progression")
    private final List<ClanProgressionRow> progression;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanStaticConfig> {
        @Override // android.os.Parcelable.Creator
        public final ClanStaticConfig createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList2.add(ClanProgressionRow.CREATOR.createFromParcel(parcel));
            }
            int readInt2 = parcel.readInt();
            ArrayList arrayList3 = new ArrayList(readInt2);
            for (int i2 = 0; i2 != readInt2; i2++) {
                arrayList3.add(Long.valueOf(parcel.readLong()));
            }
            int readInt3 = parcel.readInt();
            ArrayList arrayList4 = new ArrayList(readInt3);
            for (int i3 = 0; i3 != readInt3; i3++) {
                arrayList4.add(Long.valueOf(parcel.readLong()));
            }
            int readInt4 = parcel.readInt();
            ArrayList arrayList5 = new ArrayList(readInt4);
            for (int i4 = 0; i4 != readInt4; i4++) {
                arrayList5.add(Long.valueOf(parcel.readLong()));
            }
            LinkedHashMap linkedHashMap = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int readInt5 = parcel.readInt();
                arrayList = new ArrayList(readInt5);
                for (int i5 = 0; i5 != readInt5; i5++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            if (parcel.readInt() != 0) {
                int readInt6 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(readInt6);
                for (int i6 = 0; i6 != readInt6; i6++) {
                    linkedHashMap.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
                }
            }
            return new ClanStaticConfig(arrayList2, arrayList3, arrayList4, arrayList5, arrayList, linkedHashMap, parcel.readLong(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanStaticConfig[] newArray(int i) {
            return new ClanStaticConfig[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanStaticConfig(java.util.List r16, java.util.List r17, java.util.List r18, java.util.List r19, java.util.List r20, java.util.Map r21, long r22, long r24, int r26, int r27, int r28, int r29, int r30, defpackage.n51 r31) {
        /*
            r15 = this;
            r0 = r30
            r1 = r0 & 1
            ok1 r2 = defpackage.ok1.z
            if (r1 == 0) goto La
            r1 = r2
            goto Lc
        La:
            r1 = r16
        Lc:
            r3 = r0 & 2
            if (r3 == 0) goto L12
            r3 = r2
            goto L14
        L12:
            r3 = r17
        L14:
            r4 = r0 & 4
            if (r4 == 0) goto L1a
            r4 = r2
            goto L1c
        L1a:
            r4 = r18
        L1c:
            r5 = r0 & 8
            if (r5 == 0) goto L21
            goto L23
        L21:
            r2 = r19
        L23:
            r5 = r0 & 16
            r6 = 0
            if (r5 == 0) goto L2a
            r5 = r6
            goto L2c
        L2a:
            r5 = r20
        L2c:
            r7 = r0 & 32
            if (r7 == 0) goto L31
            goto L33
        L31:
            r6 = r21
        L33:
            r7 = r0 & 64
            r8 = 24
            if (r7 == 0) goto L3b
            r10 = r8
            goto L3d
        L3b:
            r10 = r22
        L3d:
            r7 = r0 & 128(0x80, float:1.794E-43)
            if (r7 == 0) goto L42
            goto L44
        L42:
            r8 = r24
        L44:
            r7 = r0 & 256(0x100, float:3.59E-43)
            r12 = 0
            if (r7 == 0) goto L4b
            r7 = r12
            goto L4d
        L4b:
            r7 = r26
        L4d:
            r13 = r0 & 512(0x200, float:7.175E-43)
            if (r13 == 0) goto L53
            r13 = r12
            goto L55
        L53:
            r13 = r27
        L55:
            r14 = r0 & 1024(0x400, float:1.435E-42)
            if (r14 == 0) goto L5b
            r14 = r12
            goto L5d
        L5b:
            r14 = r28
        L5d:
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L7c
            r30 = r12
        L63:
            r16 = r15
            r17 = r1
            r20 = r2
            r18 = r3
            r19 = r4
            r21 = r5
            r22 = r6
            r27 = r7
            r25 = r8
            r23 = r10
            r28 = r13
            r29 = r14
            goto L7f
        L7c:
            r30 = r29
            goto L63
        L7f:
            r16.<init>(r17, r18, r19, r20, r21, r22, r23, r25, r27, r28, r29, r30)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanStaticConfig.<init>(java.util.List, java.util.List, java.util.List, java.util.List, java.util.List, java.util.Map, long, long, int, int, int, int, int, n51):void");
    }

    public final List<ClanProgressionRow> component1() {
        return this.progression;
    }

    public final int component10() {
        return this.gachaTenPullCost;
    }

    public final int component11() {
        return this.gachaPityLegendary;
    }

    public final int component12() {
        return this.gachaPityMythic;
    }

    public final List<Long> component2() {
        return this.dailyRewards;
    }

    public final List<Long> component3() {
        return this.gradeThresholds;
    }

    public final List<Long> component4() {
        return this.dailyCaps;
    }

    public final List<Integer> component5() {
        return this.dailyClaimGradePct;
    }

    public final Map<String, Integer> component6() {
        return this.dailyClaimRoleBonusPct;
    }

    public final long component7() {
        return this.dailyCooldownHours;
    }

    public final long component8() {
        return this.dailyNewMemberBufferHours;
    }

    public final int component9() {
        return this.gachaSingleCost;
    }

    public final ClanStaticConfig copy(List<ClanProgressionRow> list, List<Long> list2, List<Long> list3, List<Long> list4, List<Integer> list5, Map<String, Integer> map, long j, long j2, int i, int i2, int i3, int i4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        return new ClanStaticConfig(list, list2, list3, list4, list5, map, j, j2, i, i2, i3, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanStaticConfig)) {
            return false;
        }
        ClanStaticConfig clanStaticConfig = (ClanStaticConfig) obj;
        return lu2.b(this.progression, clanStaticConfig.progression) && lu2.b(this.dailyRewards, clanStaticConfig.dailyRewards) && lu2.b(this.gradeThresholds, clanStaticConfig.gradeThresholds) && lu2.b(this.dailyCaps, clanStaticConfig.dailyCaps) && lu2.b(this.dailyClaimGradePct, clanStaticConfig.dailyClaimGradePct) && lu2.b(this.dailyClaimRoleBonusPct, clanStaticConfig.dailyClaimRoleBonusPct) && this.dailyCooldownHours == clanStaticConfig.dailyCooldownHours && this.dailyNewMemberBufferHours == clanStaticConfig.dailyNewMemberBufferHours && this.gachaSingleCost == clanStaticConfig.gachaSingleCost && this.gachaTenPullCost == clanStaticConfig.gachaTenPullCost && this.gachaPityLegendary == clanStaticConfig.gachaPityLegendary && this.gachaPityMythic == clanStaticConfig.gachaPityMythic;
    }

    public final List<Long> getDailyCaps() {
        return this.dailyCaps;
    }

    public final List<Integer> getDailyClaimGradePct() {
        return this.dailyClaimGradePct;
    }

    public final Map<String, Integer> getDailyClaimRoleBonusPct() {
        return this.dailyClaimRoleBonusPct;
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

    public final int getGachaPityLegendary() {
        return this.gachaPityLegendary;
    }

    public final int getGachaPityMythic() {
        return this.gachaPityMythic;
    }

    public final int getGachaSingleCost() {
        return this.gachaSingleCost;
    }

    public final int getGachaTenPullCost() {
        return this.gachaTenPullCost;
    }

    public final List<Long> getGradeThresholds() {
        return this.gradeThresholds;
    }

    public final List<ClanProgressionRow> getProgression() {
        return this.progression;
    }

    public int hashCode() {
        int hashCode;
        int l = sm4.l(sm4.l(sm4.l(this.progression.hashCode() * 31, 31, this.dailyRewards), 31, this.gradeThresholds), 31, this.dailyCaps);
        int i = 0;
        if (this.dailyClaimGradePct == null) {
            hashCode = 0;
        } else {
            hashCode = this.dailyClaimGradePct.hashCode();
        }
        int i2 = (l + hashCode) * 31;
        if (this.dailyClaimRoleBonusPct != null) {
            i = this.dailyClaimRoleBonusPct.hashCode();
        }
        return Integer.hashCode(this.gachaPityMythic) + sm4.j(this.gachaPityLegendary, sm4.j(this.gachaTenPullCost, sm4.j(this.gachaSingleCost, sm4.m(this.dailyNewMemberBufferHours, sm4.m(this.dailyCooldownHours, (i2 + i) * 31, 31), 31), 31), 31), 31);
    }

    public String toString() {
        List<ClanProgressionRow> list = this.progression;
        List<Long> list2 = this.dailyRewards;
        List<Long> list3 = this.gradeThresholds;
        List<Long> list4 = this.dailyCaps;
        List<Integer> list5 = this.dailyClaimGradePct;
        Map<String, Integer> map = this.dailyClaimRoleBonusPct;
        long j = this.dailyCooldownHours;
        long j2 = this.dailyNewMemberBufferHours;
        int i = this.gachaSingleCost;
        int i2 = this.gachaTenPullCost;
        int i3 = this.gachaPityLegendary;
        int i4 = this.gachaPityMythic;
        StringBuilder sb = new StringBuilder("ClanStaticConfig(progression=");
        sb.append(list);
        sb.append(", dailyRewards=");
        sb.append(list2);
        sb.append(", gradeThresholds=");
        sb.append(list3);
        sb.append(", dailyCaps=");
        sb.append(list4);
        sb.append(", dailyClaimGradePct=");
        sb.append(list5);
        sb.append(", dailyClaimRoleBonusPct=");
        sb.append(map);
        sb.append(", dailyCooldownHours=");
        sb.append(j);
        lv0.t(j2, ", dailyNewMemberBufferHours=", ", gachaSingleCost=", sb);
        rl0.r(sb, i, ", gachaTenPullCost=", i2, ", gachaPityLegendary=");
        sb.append(i3);
        sb.append(", gachaPityMythic=");
        sb.append(i4);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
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
        List<Long> list3 = this.gradeThresholds;
        parcel.writeInt(list3.size());
        Iterator<Long> it3 = list3.iterator();
        while (it3.hasNext()) {
            parcel.writeLong(it3.next().longValue());
        }
        List<Long> list4 = this.dailyCaps;
        parcel.writeInt(list4.size());
        Iterator<Long> it4 = list4.iterator();
        while (it4.hasNext()) {
            parcel.writeLong(it4.next().longValue());
        }
        List<Integer> list5 = this.dailyClaimGradePct;
        if (list5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list5.size());
            Iterator<Integer> it5 = list5.iterator();
            while (it5.hasNext()) {
                parcel.writeInt(it5.next().intValue());
            }
        }
        Map<String, Integer> map = this.dailyClaimRoleBonusPct;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeInt(entry.getValue().intValue());
            }
        }
        parcel.writeLong(this.dailyCooldownHours);
        parcel.writeLong(this.dailyNewMemberBufferHours);
        parcel.writeInt(this.gachaSingleCost);
        parcel.writeInt(this.gachaTenPullCost);
        parcel.writeInt(this.gachaPityLegendary);
        parcel.writeInt(this.gachaPityMythic);
    }

    public ClanStaticConfig(List<ClanProgressionRow> list, List<Long> list2, List<Long> list3, List<Long> list4, List<Integer> list5, Map<String, Integer> map, long j, long j2, int i, int i2, int i3, int i4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.progression = list;
        this.dailyRewards = list2;
        this.gradeThresholds = list3;
        this.dailyCaps = list4;
        this.dailyClaimGradePct = list5;
        this.dailyClaimRoleBonusPct = map;
        this.dailyCooldownHours = j;
        this.dailyNewMemberBufferHours = j2;
        this.gachaSingleCost = i;
        this.gachaTenPullCost = i2;
        this.gachaPityLegendary = i3;
        this.gachaPityMythic = i4;
    }

    public ClanStaticConfig() {
        this(null, null, null, null, null, null, 0L, 0L, 0, 0, 0, 0, 4095, null);
    }
}
