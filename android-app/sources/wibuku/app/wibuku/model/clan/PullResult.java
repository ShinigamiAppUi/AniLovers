package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class PullResult implements Parcelable {
    public static final Parcelable.Creator<PullResult> CREATOR = new Creator();

    @cw4("essence_gained")
    private final int essenceGained;

    @cw4("is_duplicate")
    private final boolean isDuplicate;

    @cw4("item_id")
    private final long itemId;

    @cw4("item_name")
    private final String itemName;

    @cw4("rarity")
    private final String rarity;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<PullResult> {
        @Override // android.os.Parcelable.Creator
        public final PullResult createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new PullResult(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PullResult[] newArray(int i) {
            return new PullResult[i];
        }
    }

    public PullResult(long j, String str, String str2, boolean z, int i) {
        str.getClass();
        str2.getClass();
        this.itemId = j;
        this.itemName = str;
        this.rarity = str2;
        this.isDuplicate = z;
        this.essenceGained = i;
    }

    public static /* synthetic */ PullResult copy$default(PullResult pullResult, long j, String str, String str2, boolean z, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = pullResult.itemId;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            str = pullResult.itemName;
        }
        String str3 = str;
        if ((i2 & 4) != 0) {
            str2 = pullResult.rarity;
        }
        String str4 = str2;
        if ((i2 & 8) != 0) {
            z = pullResult.isDuplicate;
        }
        boolean z2 = z;
        if ((i2 & 16) != 0) {
            i = pullResult.essenceGained;
        }
        return pullResult.copy(j2, str3, str4, z2, i);
    }

    public final long component1() {
        return this.itemId;
    }

    public final String component2() {
        return this.itemName;
    }

    public final String component3() {
        return this.rarity;
    }

    public final boolean component4() {
        return this.isDuplicate;
    }

    public final int component5() {
        return this.essenceGained;
    }

    public final PullResult copy(long j, String str, String str2, boolean z, int i) {
        str.getClass();
        str2.getClass();
        return new PullResult(j, str, str2, z, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PullResult)) {
            return false;
        }
        PullResult pullResult = (PullResult) obj;
        return this.itemId == pullResult.itemId && lu2.b(this.itemName, pullResult.itemName) && lu2.b(this.rarity, pullResult.rarity) && this.isDuplicate == pullResult.isDuplicate && this.essenceGained == pullResult.essenceGained;
    }

    public final int getEssenceGained() {
        return this.essenceGained;
    }

    public final long getItemId() {
        return this.itemId;
    }

    public final String getItemName() {
        return this.itemName;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public int hashCode() {
        return Integer.hashCode(this.essenceGained) + rl0.d(rl0.f(this.rarity, rl0.f(this.itemName, Long.hashCode(this.itemId) * 31, 31), 31), 31, this.isDuplicate);
    }

    public final boolean isDuplicate() {
        return this.isDuplicate;
    }

    public String toString() {
        long j = this.itemId;
        String str = this.itemName;
        String str2 = this.rarity;
        boolean z = this.isDuplicate;
        int i = this.essenceGained;
        StringBuilder s = sm4.s("PullResult(itemId=", ", itemName=", j, str);
        s.append(", rarity=");
        s.append(str2);
        s.append(", isDuplicate=");
        s.append(z);
        return rl0.m(s, ", essenceGained=", i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.itemId);
        parcel.writeString(this.itemName);
        parcel.writeString(this.rarity);
        parcel.writeInt(this.isDuplicate ? 1 : 0);
        parcel.writeInt(this.essenceGained);
    }
}
