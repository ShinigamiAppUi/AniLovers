package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanCreateConfig implements Parcelable {
    public static final Parcelable.Creator<ClanCreateConfig> CREATOR = new Creator();

    @cw4("create_cost_gem")
    private final long createCostGem;

    @cw4("create_min_user_level")
    private final int createMinUserLevel;

    @cw4("join_min_user_level_floor")
    private final int joinMinUserLevelFloor;

    @cw4("join_min_user_level_max")
    private final int joinMinUserLevelMax;

    @cw4("join_min_user_level_step")
    private final int joinMinUserLevelStep;

    @cw4("name_max_len")
    private final int nameMaxLen;

    @cw4("name_min_len")
    private final int nameMinLen;

    @cw4("tag_max_len")
    private final int tagMaxLen;

    @cw4("tag_min_len")
    private final int tagMinLen;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanCreateConfig> {
        @Override // android.os.Parcelable.Creator
        public final ClanCreateConfig createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanCreateConfig(parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanCreateConfig[] newArray(int i) {
            return new ClanCreateConfig[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanCreateConfig(long r12, int r14, int r15, int r16, int r17, int r18, int r19, int r20, int r21, int r22, defpackage.n51 r23) {
        /*
            r11 = this;
            r0 = r22
            r1 = r0 & 1
            if (r1 == 0) goto L8
            r12 = 0
        L8:
            r1 = r12
            r12 = r0 & 2
            r13 = 0
            if (r12 == 0) goto L10
            r3 = r13
            goto L11
        L10:
            r3 = r14
        L11:
            r12 = r0 & 4
            if (r12 == 0) goto L17
            r4 = r13
            goto L18
        L17:
            r4 = r15
        L18:
            r12 = r0 & 8
            if (r12 == 0) goto L1e
            r5 = r13
            goto L20
        L1e:
            r5 = r16
        L20:
            r12 = r0 & 16
            if (r12 == 0) goto L26
            r6 = r13
            goto L28
        L26:
            r6 = r17
        L28:
            r12 = r0 & 32
            if (r12 == 0) goto L2e
            r7 = r13
            goto L30
        L2e:
            r7 = r18
        L30:
            r12 = r0 & 64
            if (r12 == 0) goto L36
            r8 = r13
            goto L38
        L36:
            r8 = r19
        L38:
            r12 = r0 & 128(0x80, float:1.794E-43)
            if (r12 == 0) goto L3e
            r9 = r13
            goto L40
        L3e:
            r9 = r20
        L40:
            r12 = r0 & 256(0x100, float:3.59E-43)
            if (r12 == 0) goto L47
            r10 = r13
        L45:
            r0 = r11
            goto L4a
        L47:
            r10 = r21
            goto L45
        L4a:
            r0.<init>(r1, r3, r4, r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanCreateConfig.<init>(long, int, int, int, int, int, int, int, int, int, n51):void");
    }

    public static /* synthetic */ ClanCreateConfig copy$default(ClanCreateConfig clanCreateConfig, long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            j = clanCreateConfig.createCostGem;
        }
        long j2 = j;
        if ((i9 & 2) != 0) {
            i = clanCreateConfig.createMinUserLevel;
        }
        int i10 = i;
        if ((i9 & 4) != 0) {
            i2 = clanCreateConfig.joinMinUserLevelFloor;
        }
        return clanCreateConfig.copy(j2, i10, i2, (i9 & 8) != 0 ? clanCreateConfig.joinMinUserLevelStep : i3, (i9 & 16) != 0 ? clanCreateConfig.joinMinUserLevelMax : i4, (i9 & 32) != 0 ? clanCreateConfig.nameMinLen : i5, (i9 & 64) != 0 ? clanCreateConfig.nameMaxLen : i6, (i9 & 128) != 0 ? clanCreateConfig.tagMinLen : i7, (i9 & 256) != 0 ? clanCreateConfig.tagMaxLen : i8);
    }

    public final long component1() {
        return this.createCostGem;
    }

    public final int component2() {
        return this.createMinUserLevel;
    }

    public final int component3() {
        return this.joinMinUserLevelFloor;
    }

    public final int component4() {
        return this.joinMinUserLevelStep;
    }

    public final int component5() {
        return this.joinMinUserLevelMax;
    }

    public final int component6() {
        return this.nameMinLen;
    }

    public final int component7() {
        return this.nameMaxLen;
    }

    public final int component8() {
        return this.tagMinLen;
    }

    public final int component9() {
        return this.tagMaxLen;
    }

    public final ClanCreateConfig copy(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        return new ClanCreateConfig(j, i, i2, i3, i4, i5, i6, i7, i8);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanCreateConfig)) {
            return false;
        }
        ClanCreateConfig clanCreateConfig = (ClanCreateConfig) obj;
        return this.createCostGem == clanCreateConfig.createCostGem && this.createMinUserLevel == clanCreateConfig.createMinUserLevel && this.joinMinUserLevelFloor == clanCreateConfig.joinMinUserLevelFloor && this.joinMinUserLevelStep == clanCreateConfig.joinMinUserLevelStep && this.joinMinUserLevelMax == clanCreateConfig.joinMinUserLevelMax && this.nameMinLen == clanCreateConfig.nameMinLen && this.nameMaxLen == clanCreateConfig.nameMaxLen && this.tagMinLen == clanCreateConfig.tagMinLen && this.tagMaxLen == clanCreateConfig.tagMaxLen;
    }

    public final long getCreateCostGem() {
        return this.createCostGem;
    }

    public final int getCreateMinUserLevel() {
        return this.createMinUserLevel;
    }

    public final int getJoinMinUserLevelFloor() {
        return this.joinMinUserLevelFloor;
    }

    public final int getJoinMinUserLevelMax() {
        return this.joinMinUserLevelMax;
    }

    public final int getJoinMinUserLevelStep() {
        return this.joinMinUserLevelStep;
    }

    public final int getNameMaxLen() {
        return this.nameMaxLen;
    }

    public final int getNameMinLen() {
        return this.nameMinLen;
    }

    public final int getTagMaxLen() {
        return this.tagMaxLen;
    }

    public final int getTagMinLen() {
        return this.tagMinLen;
    }

    public int hashCode() {
        return Integer.hashCode(this.tagMaxLen) + sm4.j(this.tagMinLen, sm4.j(this.nameMaxLen, sm4.j(this.nameMinLen, sm4.j(this.joinMinUserLevelMax, sm4.j(this.joinMinUserLevelStep, sm4.j(this.joinMinUserLevelFloor, sm4.j(this.createMinUserLevel, Long.hashCode(this.createCostGem) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        long j = this.createCostGem;
        int i = this.createMinUserLevel;
        int i2 = this.joinMinUserLevelFloor;
        int i3 = this.joinMinUserLevelStep;
        int i4 = this.joinMinUserLevelMax;
        int i5 = this.nameMinLen;
        int i6 = this.nameMaxLen;
        int i7 = this.tagMinLen;
        int i8 = this.tagMaxLen;
        StringBuilder sb = new StringBuilder("ClanCreateConfig(createCostGem=");
        sb.append(j);
        sb.append(", createMinUserLevel=");
        sb.append(i);
        rl0.s(sb, ", joinMinUserLevelFloor=", i2, ", joinMinUserLevelStep=", i3);
        rl0.s(sb, ", joinMinUserLevelMax=", i4, ", nameMinLen=", i5);
        rl0.s(sb, ", nameMaxLen=", i6, ", tagMinLen=", i7);
        return rl0.m(sb, ", tagMaxLen=", i8, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.createCostGem);
        parcel.writeInt(this.createMinUserLevel);
        parcel.writeInt(this.joinMinUserLevelFloor);
        parcel.writeInt(this.joinMinUserLevelStep);
        parcel.writeInt(this.joinMinUserLevelMax);
        parcel.writeInt(this.nameMinLen);
        parcel.writeInt(this.nameMaxLen);
        parcel.writeInt(this.tagMinLen);
        parcel.writeInt(this.tagMaxLen);
    }

    public ClanCreateConfig(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.createCostGem = j;
        this.createMinUserLevel = i;
        this.joinMinUserLevelFloor = i2;
        this.joinMinUserLevelStep = i3;
        this.joinMinUserLevelMax = i4;
        this.nameMinLen = i5;
        this.nameMaxLen = i6;
        this.tagMinLen = i7;
        this.tagMaxLen = i8;
    }

    public ClanCreateConfig() {
        this(0L, 0, 0, 0, 0, 0, 0, 0, 0, 511, null);
    }
}
