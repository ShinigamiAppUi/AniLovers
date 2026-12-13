package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class ClanActivityRow implements Parcelable {
    public static final Parcelable.Creator<ClanActivityRow> CREATOR = new Creator();

    @cw4("action")
    private final String action;

    @cw4("actor")
    private final long actorId;

    @cw4("at")
    private final long at;

    @cw4("id")
    private final long id;

    @cw4("meta")
    private final String meta;

    @cw4("target")
    private final long targetId;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanActivityRow> {
        @Override // android.os.Parcelable.Creator
        public final ClanActivityRow createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanActivityRow(parcel.readLong(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanActivityRow[] newArray(int i) {
            return new ClanActivityRow[i];
        }
    }

    public /* synthetic */ ClanActivityRow(long j, String str, long j2, long j3, long j4, String str2, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 0L : j2, (i & 8) != 0 ? 0L : j3, (i & 16) != 0 ? 0L : j4, (i & 32) != 0 ? null : str2);
    }

    public static /* synthetic */ ClanActivityRow copy$default(ClanActivityRow clanActivityRow, long j, String str, long j2, long j3, long j4, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanActivityRow.id;
        }
        long j5 = j;
        if ((i & 2) != 0) {
            str = clanActivityRow.action;
        }
        return clanActivityRow.copy(j5, str, (i & 4) != 0 ? clanActivityRow.actorId : j2, (i & 8) != 0 ? clanActivityRow.targetId : j3, (i & 16) != 0 ? clanActivityRow.at : j4, (i & 32) != 0 ? clanActivityRow.meta : str2);
    }

    public final long component1() {
        return this.id;
    }

    public final String component2() {
        return this.action;
    }

    public final long component3() {
        return this.actorId;
    }

    public final long component4() {
        return this.targetId;
    }

    public final long component5() {
        return this.at;
    }

    public final String component6() {
        return this.meta;
    }

    public final ClanActivityRow copy(long j, String str, long j2, long j3, long j4, String str2) {
        return new ClanActivityRow(j, str, j2, j3, j4, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanActivityRow)) {
            return false;
        }
        ClanActivityRow clanActivityRow = (ClanActivityRow) obj;
        return this.id == clanActivityRow.id && lu2.b(this.action, clanActivityRow.action) && this.actorId == clanActivityRow.actorId && this.targetId == clanActivityRow.targetId && this.at == clanActivityRow.at && lu2.b(this.meta, clanActivityRow.meta);
    }

    public final String getAction() {
        return this.action;
    }

    public final long getActorId() {
        return this.actorId;
    }

    public final long getAt() {
        return this.at;
    }

    public final long getId() {
        return this.id;
    }

    public final String getMeta() {
        return this.meta;
    }

    public final long getTargetId() {
        return this.targetId;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = Long.hashCode(this.id) * 31;
        int i = 0;
        if (this.action == null) {
            hashCode = 0;
        } else {
            hashCode = this.action.hashCode();
        }
        int m = sm4.m(this.at, sm4.m(this.targetId, sm4.m(this.actorId, (hashCode2 + hashCode) * 31, 31), 31), 31);
        if (this.meta != null) {
            i = this.meta.hashCode();
        }
        return m + i;
    }

    public String toString() {
        long j = this.id;
        String str = this.action;
        long j2 = this.actorId;
        long j3 = this.targetId;
        long j4 = this.at;
        String str2 = this.meta;
        StringBuilder s = sm4.s("ClanActivityRow(id=", ", action=", j, str);
        lv0.t(j2, ", actorId=", ", targetId=", s);
        s.append(j3);
        lv0.t(j4, ", at=", ", meta=", s);
        return rl0.n(s, str2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeString(this.action);
        parcel.writeLong(this.actorId);
        parcel.writeLong(this.targetId);
        parcel.writeLong(this.at);
        parcel.writeString(this.meta);
    }

    public ClanActivityRow(long j, String str, long j2, long j3, long j4, String str2) {
        this.id = j;
        this.action = str;
        this.actorId = j2;
        this.targetId = j3;
        this.at = j4;
        this.meta = str2;
    }

    public ClanActivityRow() {
        this(0L, null, 0L, 0L, 0L, null, 63, null);
    }
}
