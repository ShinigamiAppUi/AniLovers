package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class EssenceBuyOutput implements Parcelable {
    public static final Parcelable.Creator<EssenceBuyOutput> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("cost")
    private final int cost;

    @cw4("essence_after")
    private final long essenceAfter;

    @cw4("item_id")
    private final long itemId;

    @cw4("item_name")
    private final String itemName;

    @cw4("pool")
    private final String pool;

    @cw4("rarity")
    private final String rarity;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<EssenceBuyOutput> {
        @Override // android.os.Parcelable.Creator
        public final EssenceBuyOutput createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new EssenceBuyOutput(parcel.readLong(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final EssenceBuyOutput[] newArray(int i) {
            return new EssenceBuyOutput[i];
        }
    }

    public EssenceBuyOutput(long j, String str, long j2, String str2, String str3, int i, long j3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.clanId = j;
        this.pool = str;
        this.itemId = j2;
        this.itemName = str2;
        this.rarity = str3;
        this.cost = i;
        this.essenceAfter = j3;
    }

    public static /* synthetic */ EssenceBuyOutput copy$default(EssenceBuyOutput essenceBuyOutput, long j, String str, long j2, String str2, String str3, int i, long j3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = essenceBuyOutput.clanId;
        }
        long j4 = j;
        if ((i2 & 2) != 0) {
            str = essenceBuyOutput.pool;
        }
        return essenceBuyOutput.copy(j4, str, (i2 & 4) != 0 ? essenceBuyOutput.itemId : j2, (i2 & 8) != 0 ? essenceBuyOutput.itemName : str2, (i2 & 16) != 0 ? essenceBuyOutput.rarity : str3, (i2 & 32) != 0 ? essenceBuyOutput.cost : i, (i2 & 64) != 0 ? essenceBuyOutput.essenceAfter : j3);
    }

    public final long component1() {
        return this.clanId;
    }

    public final String component2() {
        return this.pool;
    }

    public final long component3() {
        return this.itemId;
    }

    public final String component4() {
        return this.itemName;
    }

    public final String component5() {
        return this.rarity;
    }

    public final int component6() {
        return this.cost;
    }

    public final long component7() {
        return this.essenceAfter;
    }

    public final EssenceBuyOutput copy(long j, String str, long j2, String str2, String str3, int i, long j3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new EssenceBuyOutput(j, str, j2, str2, str3, i, j3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EssenceBuyOutput)) {
            return false;
        }
        EssenceBuyOutput essenceBuyOutput = (EssenceBuyOutput) obj;
        return this.clanId == essenceBuyOutput.clanId && lu2.b(this.pool, essenceBuyOutput.pool) && this.itemId == essenceBuyOutput.itemId && lu2.b(this.itemName, essenceBuyOutput.itemName) && lu2.b(this.rarity, essenceBuyOutput.rarity) && this.cost == essenceBuyOutput.cost && this.essenceAfter == essenceBuyOutput.essenceAfter;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final int getCost() {
        return this.cost;
    }

    public final long getEssenceAfter() {
        return this.essenceAfter;
    }

    public final long getItemId() {
        return this.itemId;
    }

    public final String getItemName() {
        return this.itemName;
    }

    public final String getPool() {
        return this.pool;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public int hashCode() {
        return Long.hashCode(this.essenceAfter) + sm4.j(this.cost, rl0.f(this.rarity, rl0.f(this.itemName, sm4.m(this.itemId, rl0.f(this.pool, Long.hashCode(this.clanId) * 31, 31), 31), 31), 31), 31);
    }

    public String toString() {
        long j = this.clanId;
        String str = this.pool;
        long j2 = this.itemId;
        String str2 = this.itemName;
        String str3 = this.rarity;
        int i = this.cost;
        long j3 = this.essenceAfter;
        StringBuilder s = sm4.s("EssenceBuyOutput(clanId=", ", pool=", j, str);
        lv0.t(j2, ", itemId=", ", itemName=", s);
        rl0.t(s, str2, ", rarity=", str3, ", cost=");
        s.append(i);
        s.append(", essenceAfter=");
        s.append(j3);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeString(this.pool);
        parcel.writeLong(this.itemId);
        parcel.writeString(this.itemName);
        parcel.writeString(this.rarity);
        parcel.writeInt(this.cost);
        parcel.writeLong(this.essenceAfter);
    }
}
