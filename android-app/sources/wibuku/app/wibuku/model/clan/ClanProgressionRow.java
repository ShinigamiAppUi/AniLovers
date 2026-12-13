package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanProgressionRow implements Parcelable {
    public static final Parcelable.Creator<ClanProgressionRow> CREATOR = new Creator();

    @cw4(ClanRole.ADMIRAL)
    private final int admiral;

    @cw4(ClanMemberSort.LEVEL)
    private final int level;

    @cw4("member_cap")
    private final int memberCap;

    @cw4(ClanRole.OFFICER)
    private final int officer;

    @cw4("vice")
    private final int vice;

    @cw4("xp")
    private final long xp;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanProgressionRow> {
        @Override // android.os.Parcelable.Creator
        public final ClanProgressionRow createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanProgressionRow(parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanProgressionRow[] newArray(int i) {
            return new ClanProgressionRow[i];
        }
    }

    public ClanProgressionRow(int i, long j, int i2, int i3, int i4, int i5) {
        this.level = i;
        this.xp = j;
        this.memberCap = i2;
        this.vice = i3;
        this.admiral = i4;
        this.officer = i5;
    }

    public static /* synthetic */ ClanProgressionRow copy$default(ClanProgressionRow clanProgressionRow, int i, long j, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i = clanProgressionRow.level;
        }
        if ((i6 & 2) != 0) {
            j = clanProgressionRow.xp;
        }
        if ((i6 & 4) != 0) {
            i2 = clanProgressionRow.memberCap;
        }
        if ((i6 & 8) != 0) {
            i3 = clanProgressionRow.vice;
        }
        if ((i6 & 16) != 0) {
            i4 = clanProgressionRow.admiral;
        }
        if ((i6 & 32) != 0) {
            i5 = clanProgressionRow.officer;
        }
        return clanProgressionRow.copy(i, j, i2, i3, i4, i5);
    }

    public final int component1() {
        return this.level;
    }

    public final long component2() {
        return this.xp;
    }

    public final int component3() {
        return this.memberCap;
    }

    public final int component4() {
        return this.vice;
    }

    public final int component5() {
        return this.admiral;
    }

    public final int component6() {
        return this.officer;
    }

    public final ClanProgressionRow copy(int i, long j, int i2, int i3, int i4, int i5) {
        return new ClanProgressionRow(i, j, i2, i3, i4, i5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanProgressionRow)) {
            return false;
        }
        ClanProgressionRow clanProgressionRow = (ClanProgressionRow) obj;
        return this.level == clanProgressionRow.level && this.xp == clanProgressionRow.xp && this.memberCap == clanProgressionRow.memberCap && this.vice == clanProgressionRow.vice && this.admiral == clanProgressionRow.admiral && this.officer == clanProgressionRow.officer;
    }

    public final int getAdmiral() {
        return this.admiral;
    }

    public final int getLevel() {
        return this.level;
    }

    public final int getMemberCap() {
        return this.memberCap;
    }

    public final int getOfficer() {
        return this.officer;
    }

    public final int getVice() {
        return this.vice;
    }

    public final long getXp() {
        return this.xp;
    }

    public int hashCode() {
        return Integer.hashCode(this.officer) + sm4.j(this.admiral, sm4.j(this.vice, sm4.j(this.memberCap, sm4.m(this.xp, Integer.hashCode(this.level) * 31, 31), 31), 31), 31);
    }

    public String toString() {
        int i = this.level;
        long j = this.xp;
        int i2 = this.memberCap;
        int i3 = this.vice;
        int i4 = this.admiral;
        int i5 = this.officer;
        StringBuilder sb = new StringBuilder("ClanProgressionRow(level=");
        sb.append(i);
        sb.append(", xp=");
        sb.append(j);
        rl0.s(sb, ", memberCap=", i2, ", vice=", i3);
        rl0.s(sb, ", admiral=", i4, ", officer=", i5);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.level);
        parcel.writeLong(this.xp);
        parcel.writeInt(this.memberCap);
        parcel.writeInt(this.vice);
        parcel.writeInt(this.admiral);
        parcel.writeInt(this.officer);
    }
}
