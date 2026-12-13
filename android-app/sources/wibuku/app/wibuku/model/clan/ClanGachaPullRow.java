package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.c51;
import defpackage.cw4;
import defpackage.dt5;
import defpackage.jo4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.ok1;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.xe;
import java.util.Date;
import java.util.List;

/* loaded from: classes2.dex */
public final class ClanGachaPullRow implements Parcelable {
    public static final Parcelable.Creator<ClanGachaPullRow> CREATOR = new Creator();

    @cw4("actor_name")
    private final String actorName;

    @cw4("actor_photo")
    private final String actorPhoto;

    @cw4("actor_premium")
    private final long actorPremium;

    @cw4("actor_role")
    private final String actorRole;

    @cw4("actor_user_id")
    private final long actorUserId;

    @cw4("clan_id")
    private final long clanId;

    @cw4("cost")
    private final int cost;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("id")
    private final long id;

    @cw4("pity_state_json")
    private final String pityStateJson;

    @cw4("pool")
    private final String pool;

    @cw4("pull_count")
    private final int pullCount;

    @cw4("result_json")
    private final String resultJson;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanGachaPullRow> {
        @Override // android.os.Parcelable.Creator
        public final ClanGachaPullRow createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanGachaPullRow(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), (Date) parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanGachaPullRow[] newArray(int i) {
            return new ClanGachaPullRow[i];
        }
    }

    public /* synthetic */ ClanGachaPullRow(long j, long j2, long j3, String str, int i, int i2, String str2, String str3, Date date, String str4, String str5, long j4, String str6, int i3, n51 n51Var) {
        this(j, j2, j3, str, i, i2, str2, str3, date, (i3 & 512) != 0 ? null : str4, (i3 & 1024) != 0 ? null : str5, (i3 & 2048) != 0 ? 0L : j4, (i3 & 4096) != 0 ? null : str6);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.actorName;
    }

    public final String component11() {
        return this.actorPhoto;
    }

    public final long component12() {
        return this.actorPremium;
    }

    public final String component13() {
        return this.actorRole;
    }

    public final long component2() {
        return this.clanId;
    }

    public final long component3() {
        return this.actorUserId;
    }

    public final String component4() {
        return this.pool;
    }

    public final int component5() {
        return this.cost;
    }

    public final int component6() {
        return this.pullCount;
    }

    public final String component7() {
        return this.resultJson;
    }

    public final String component8() {
        return this.pityStateJson;
    }

    public final Date component9() {
        return this.createdAt;
    }

    public final ClanGachaPullRow copy(long j, long j2, long j3, String str, int i, int i2, String str2, String str3, Date date, String str4, String str5, long j4, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        return new ClanGachaPullRow(j, j2, j3, str, i, i2, str2, str3, date, str4, str5, j4, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanGachaPullRow)) {
            return false;
        }
        ClanGachaPullRow clanGachaPullRow = (ClanGachaPullRow) obj;
        return this.id == clanGachaPullRow.id && this.clanId == clanGachaPullRow.clanId && this.actorUserId == clanGachaPullRow.actorUserId && lu2.b(this.pool, clanGachaPullRow.pool) && this.cost == clanGachaPullRow.cost && this.pullCount == clanGachaPullRow.pullCount && lu2.b(this.resultJson, clanGachaPullRow.resultJson) && lu2.b(this.pityStateJson, clanGachaPullRow.pityStateJson) && lu2.b(this.createdAt, clanGachaPullRow.createdAt) && lu2.b(this.actorName, clanGachaPullRow.actorName) && lu2.b(this.actorPhoto, clanGachaPullRow.actorPhoto) && this.actorPremium == clanGachaPullRow.actorPremium && lu2.b(this.actorRole, clanGachaPullRow.actorRole);
    }

    public final String getActorName() {
        return this.actorName;
    }

    public final String getActorPhoto() {
        return this.actorPhoto;
    }

    public final long getActorPremium() {
        return this.actorPremium;
    }

    public final String getActorRole() {
        return this.actorRole;
    }

    public final long getActorUserId() {
        return this.actorUserId;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final int getCost() {
        return this.cost;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final long getId() {
        return this.id;
    }

    public final String getPityStateJson() {
        return this.pityStateJson;
    }

    public final String getPool() {
        return this.pool;
    }

    public final int getPullCount() {
        return this.pullCount;
    }

    public final String getResultJson() {
        return this.resultJson;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int e = lv0.e(rl0.f(this.pityStateJson, rl0.f(this.resultJson, sm4.j(this.pullCount, sm4.j(this.cost, rl0.f(this.pool, sm4.m(this.actorUserId, sm4.m(this.clanId, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), 31), this.createdAt, 31);
        int i = 0;
        if (this.actorName == null) {
            hashCode = 0;
        } else {
            hashCode = this.actorName.hashCode();
        }
        int i2 = (e + hashCode) * 31;
        if (this.actorPhoto == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.actorPhoto.hashCode();
        }
        int m = sm4.m(this.actorPremium, (i2 + hashCode2) * 31, 31);
        if (this.actorRole != null) {
            i = this.actorRole.hashCode();
        }
        return m + i;
    }

    public final List<PullResult> results() {
        Object jo4Var;
        Object obj = null;
        try {
            PullResult[] pullResultArr = (PullResult[]) new c51().a(this.resultJson, new dt5(PullResult[].class));
            if (pullResultArr != null) {
                jo4Var = xe.s0(pullResultArr);
            } else {
                jo4Var = null;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (!(jo4Var instanceof jo4)) {
            obj = jo4Var;
        }
        List<PullResult> list = (List) obj;
        if (list == null) {
            return ok1.z;
        }
        return list;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.clanId;
        long j3 = this.actorUserId;
        String str = this.pool;
        int i = this.cost;
        int i2 = this.pullCount;
        String str2 = this.resultJson;
        String str3 = this.pityStateJson;
        Date date = this.createdAt;
        String str4 = this.actorName;
        String str5 = this.actorPhoto;
        long j4 = this.actorPremium;
        String str6 = this.actorRole;
        StringBuilder n = lv0.n(j, "ClanGachaPullRow(id=", ", clanId=");
        n.append(j2);
        lv0.t(j3, ", actorUserId=", ", pool=", n);
        n.append(str);
        n.append(", cost=");
        n.append(i);
        n.append(", pullCount=");
        n.append(i2);
        n.append(", resultJson=");
        n.append(str2);
        n.append(", pityStateJson=");
        n.append(str3);
        n.append(", createdAt=");
        n.append(date);
        n.append(", actorName=");
        rl0.t(n, str4, ", actorPhoto=", str5, ", actorPremium=");
        sm4.u(j4, ", actorRole=", str6, n);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.actorUserId);
        parcel.writeString(this.pool);
        parcel.writeInt(this.cost);
        parcel.writeInt(this.pullCount);
        parcel.writeString(this.resultJson);
        parcel.writeString(this.pityStateJson);
        parcel.writeSerializable(this.createdAt);
        parcel.writeString(this.actorName);
        parcel.writeString(this.actorPhoto);
        parcel.writeLong(this.actorPremium);
        parcel.writeString(this.actorRole);
    }

    public ClanGachaPullRow(long j, long j2, long j3, String str, int i, int i2, String str2, String str3, Date date, String str4, String str5, long j4, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        date.getClass();
        this.id = j;
        this.clanId = j2;
        this.actorUserId = j3;
        this.pool = str;
        this.cost = i;
        this.pullCount = i2;
        this.resultJson = str2;
        this.pityStateJson = str3;
        this.createdAt = date;
        this.actorName = str4;
        this.actorPhoto = str5;
        this.actorPremium = j4;
        this.actorRole = str6;
    }
}
