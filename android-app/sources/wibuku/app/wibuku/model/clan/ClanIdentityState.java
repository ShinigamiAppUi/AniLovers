package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanIdentityState {

    @cw4("can_edit")
    private final boolean canEdit;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("name_change_cost")
    private final long nameChangeCost;

    @cw4("name_max_len")
    private final int nameMaxLen;

    @cw4("name_min_len")
    private final int nameMinLen;

    @cw4("name_next_at")
    private final long nameNextAt;

    @cw4("name_remaining_sec")
    private final long nameRemainingSec;

    @cw4("name_status")
    private final String nameStatus;

    @cw4("rename_cooldown_days")
    private final int renameCooldownDays;

    @cw4("retag_cooldown_days")
    private final int retagCooldownDays;

    @cw4(ClanMemberSort.ROLE)
    private final String role;

    @cw4(ClanIdentityField.TAG)
    private final String tag;

    @cw4("tag_change_cost")
    private final long tagChangeCost;

    @cw4("tag_max_len")
    private final int tagMaxLen;

    @cw4("tag_min_len")
    private final int tagMinLen;

    @cw4("tag_next_at")
    private final long tagNextAt;

    @cw4("tag_remaining_sec")
    private final long tagRemainingSec;

    @cw4("treasury")
    private final long treasury;

    public /* synthetic */ ClanIdentityState(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i7, n51 n51Var) {
        this((i7 & 1) != 0 ? null : str, (i7 & 2) != 0 ? null : str2, (i7 & 4) != 0 ? null : str3, (i7 & 8) == 0 ? str4 : null, (i7 & 16) != 0 ? false : z, (i7 & 32) != 0 ? 2 : i, (i7 & 64) != 0 ? 16 : i2, (i7 & 128) == 0 ? i3 : 2, (i7 & 256) != 0 ? 4 : i4, (i7 & 512) != 0 ? 30 : i5, (i7 & 1024) == 0 ? i6 : 30, (i7 & 2048) != 0 ? 0L : j, (i7 & 4096) != 0 ? 0L : j2, (i7 & 8192) != 0 ? 0L : j3, (i7 & 16384) != 0 ? 0L : j4, (32768 & i7) != 0 ? 0L : j5, (65536 & i7) != 0 ? 0L : j6, (i7 & 131072) != 0 ? 0L : j7);
    }

    public static /* synthetic */ ClanIdentityState copy$default(ClanIdentityState clanIdentityState, String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i7, Object obj) {
        long j8;
        long j9;
        String str5 = (i7 & 1) != 0 ? clanIdentityState.name : str;
        String str6 = (i7 & 2) != 0 ? clanIdentityState.tag : str2;
        String str7 = (i7 & 4) != 0 ? clanIdentityState.nameStatus : str3;
        String str8 = (i7 & 8) != 0 ? clanIdentityState.role : str4;
        boolean z2 = (i7 & 16) != 0 ? clanIdentityState.canEdit : z;
        int i8 = (i7 & 32) != 0 ? clanIdentityState.nameMinLen : i;
        int i9 = (i7 & 64) != 0 ? clanIdentityState.nameMaxLen : i2;
        int i10 = (i7 & 128) != 0 ? clanIdentityState.tagMinLen : i3;
        int i11 = (i7 & 256) != 0 ? clanIdentityState.tagMaxLen : i4;
        int i12 = (i7 & 512) != 0 ? clanIdentityState.renameCooldownDays : i5;
        int i13 = (i7 & 1024) != 0 ? clanIdentityState.retagCooldownDays : i6;
        long j10 = (i7 & 2048) != 0 ? clanIdentityState.nameNextAt : j;
        String str9 = str5;
        String str10 = str6;
        long j11 = (i7 & 4096) != 0 ? clanIdentityState.tagNextAt : j2;
        long j12 = (i7 & 8192) != 0 ? clanIdentityState.nameRemainingSec : j3;
        long j13 = (i7 & 16384) != 0 ? clanIdentityState.tagRemainingSec : j4;
        long j14 = (i7 & 32768) != 0 ? clanIdentityState.nameChangeCost : j5;
        long j15 = (i7 & 65536) != 0 ? clanIdentityState.tagChangeCost : j6;
        if ((i7 & 131072) != 0) {
            j9 = j15;
            j8 = clanIdentityState.treasury;
        } else {
            j8 = j7;
            j9 = j15;
        }
        return clanIdentityState.copy(str9, str10, str7, str8, z2, i8, i9, i10, i11, i12, i13, j10, j11, j12, j13, j14, j9, j8);
    }

    public final String component1() {
        return this.name;
    }

    public final int component10() {
        return this.renameCooldownDays;
    }

    public final int component11() {
        return this.retagCooldownDays;
    }

    public final long component12() {
        return this.nameNextAt;
    }

    public final long component13() {
        return this.tagNextAt;
    }

    public final long component14() {
        return this.nameRemainingSec;
    }

    public final long component15() {
        return this.tagRemainingSec;
    }

    public final long component16() {
        return this.nameChangeCost;
    }

    public final long component17() {
        return this.tagChangeCost;
    }

    public final long component18() {
        return this.treasury;
    }

    public final String component2() {
        return this.tag;
    }

    public final String component3() {
        return this.nameStatus;
    }

    public final String component4() {
        return this.role;
    }

    public final boolean component5() {
        return this.canEdit;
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

    public final ClanIdentityState copy(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        return new ClanIdentityState(str, str2, str3, str4, z, i, i2, i3, i4, i5, i6, j, j2, j3, j4, j5, j6, j7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanIdentityState)) {
            return false;
        }
        ClanIdentityState clanIdentityState = (ClanIdentityState) obj;
        return lu2.b(this.name, clanIdentityState.name) && lu2.b(this.tag, clanIdentityState.tag) && lu2.b(this.nameStatus, clanIdentityState.nameStatus) && lu2.b(this.role, clanIdentityState.role) && this.canEdit == clanIdentityState.canEdit && this.nameMinLen == clanIdentityState.nameMinLen && this.nameMaxLen == clanIdentityState.nameMaxLen && this.tagMinLen == clanIdentityState.tagMinLen && this.tagMaxLen == clanIdentityState.tagMaxLen && this.renameCooldownDays == clanIdentityState.renameCooldownDays && this.retagCooldownDays == clanIdentityState.retagCooldownDays && this.nameNextAt == clanIdentityState.nameNextAt && this.tagNextAt == clanIdentityState.tagNextAt && this.nameRemainingSec == clanIdentityState.nameRemainingSec && this.tagRemainingSec == clanIdentityState.tagRemainingSec && this.nameChangeCost == clanIdentityState.nameChangeCost && this.tagChangeCost == clanIdentityState.tagChangeCost && this.treasury == clanIdentityState.treasury;
    }

    public final boolean getCanEdit() {
        return this.canEdit;
    }

    public final String getName() {
        return this.name;
    }

    public final long getNameChangeCost() {
        return this.nameChangeCost;
    }

    public final int getNameMaxLen() {
        return this.nameMaxLen;
    }

    public final int getNameMinLen() {
        return this.nameMinLen;
    }

    public final long getNameNextAt() {
        return this.nameNextAt;
    }

    public final long getNameRemainingSec() {
        return this.nameRemainingSec;
    }

    public final String getNameStatus() {
        return this.nameStatus;
    }

    public final int getRenameCooldownDays() {
        return this.renameCooldownDays;
    }

    public final int getRetagCooldownDays() {
        return this.retagCooldownDays;
    }

    public final String getRole() {
        return this.role;
    }

    public final String getTag() {
        return this.tag;
    }

    public final long getTagChangeCost() {
        return this.tagChangeCost;
    }

    public final int getTagMaxLen() {
        return this.tagMaxLen;
    }

    public final int getTagMinLen() {
        return this.tagMinLen;
    }

    public final long getTagNextAt() {
        return this.tagNextAt;
    }

    public final long getTagRemainingSec() {
        return this.tagRemainingSec;
    }

    public final long getTreasury() {
        return this.treasury;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int i = 0;
        if (this.name == null) {
            hashCode = 0;
        } else {
            hashCode = this.name.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.tag == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.tag.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.nameStatus == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.nameStatus.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.role != null) {
            i = this.role.hashCode();
        }
        return Long.hashCode(this.treasury) + sm4.m(this.tagChangeCost, sm4.m(this.nameChangeCost, sm4.m(this.tagRemainingSec, sm4.m(this.nameRemainingSec, sm4.m(this.tagNextAt, sm4.m(this.nameNextAt, sm4.j(this.retagCooldownDays, sm4.j(this.renameCooldownDays, sm4.j(this.tagMaxLen, sm4.j(this.tagMinLen, sm4.j(this.nameMaxLen, sm4.j(this.nameMinLen, rl0.d((i4 + i) * 31, 31, this.canEdit), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.tag;
        String str3 = this.nameStatus;
        String str4 = this.role;
        boolean z = this.canEdit;
        int i = this.nameMinLen;
        int i2 = this.nameMaxLen;
        int i3 = this.tagMinLen;
        int i4 = this.tagMaxLen;
        int i5 = this.renameCooldownDays;
        int i6 = this.retagCooldownDays;
        long j = this.nameNextAt;
        long j2 = this.tagNextAt;
        long j3 = this.nameRemainingSec;
        long j4 = this.tagRemainingSec;
        long j5 = this.nameChangeCost;
        long j6 = this.tagChangeCost;
        long j7 = this.treasury;
        StringBuilder q = sr1.q("ClanIdentityState(name=", str, ", tag=", str2, ", nameStatus=");
        rl0.t(q, str3, ", role=", str4, ", canEdit=");
        q.append(z);
        q.append(", nameMinLen=");
        q.append(i);
        q.append(", nameMaxLen=");
        rl0.r(q, i2, ", tagMinLen=", i3, ", tagMaxLen=");
        rl0.r(q, i4, ", renameCooldownDays=", i5, ", retagCooldownDays=");
        q.append(i6);
        q.append(", nameNextAt=");
        q.append(j);
        lv0.t(j2, ", tagNextAt=", ", nameRemainingSec=", q);
        q.append(j3);
        lv0.t(j4, ", tagRemainingSec=", ", nameChangeCost=", q);
        q.append(j5);
        lv0.t(j6, ", tagChangeCost=", ", treasury=", q);
        return sr1.i(j7, ")", q);
    }

    public ClanIdentityState(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.name = str;
        this.tag = str2;
        this.nameStatus = str3;
        this.role = str4;
        this.canEdit = z;
        this.nameMinLen = i;
        this.nameMaxLen = i2;
        this.tagMinLen = i3;
        this.tagMaxLen = i4;
        this.renameCooldownDays = i5;
        this.retagCooldownDays = i6;
        this.nameNextAt = j;
        this.tagNextAt = j2;
        this.nameRemainingSec = j3;
        this.tagRemainingSec = j4;
        this.nameChangeCost = j5;
        this.tagChangeCost = j6;
        this.treasury = j7;
    }

    public ClanIdentityState() {
        this(null, null, null, null, false, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 262143, null);
    }
}
