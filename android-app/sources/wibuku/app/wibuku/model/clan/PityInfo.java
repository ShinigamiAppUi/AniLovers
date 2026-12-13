package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class PityInfo implements Parcelable {
    public static final Parcelable.Creator<PityInfo> CREATOR = new Creator();

    @cw4(ClanGachaPool.BANNER)
    private final ClanGachaPity banner;

    @cw4(ClanGachaPool.COLOR)
    private final ClanGachaPity color;

    @cw4("pity_legendary")
    private final int pityLegendary;

    @cw4("pity_mythic")
    private final int pityMythic;

    @cw4("single_cost")
    private final int singleCost;

    @cw4("ten_pull_cost")
    private final int tenPullCost;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<PityInfo> {
        @Override // android.os.Parcelable.Creator
        public final PityInfo createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new PityInfo(parcel.readInt() == 0 ? null : ClanGachaPity.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ClanGachaPity.CREATOR.createFromParcel(parcel) : null, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PityInfo[] newArray(int i) {
            return new PityInfo[i];
        }
    }

    public /* synthetic */ PityInfo(ClanGachaPity clanGachaPity, ClanGachaPity clanGachaPity2, int i, int i2, int i3, int i4, int i5, n51 n51Var) {
        this((i5 & 1) != 0 ? null : clanGachaPity, (i5 & 2) != 0 ? null : clanGachaPity2, (i5 & 4) != 0 ? 0 : i, (i5 & 8) != 0 ? 0 : i2, (i5 & 16) != 0 ? 0 : i3, (i5 & 32) != 0 ? 0 : i4);
    }

    public static /* synthetic */ PityInfo copy$default(PityInfo pityInfo, ClanGachaPity clanGachaPity, ClanGachaPity clanGachaPity2, int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            clanGachaPity = pityInfo.banner;
        }
        if ((i5 & 2) != 0) {
            clanGachaPity2 = pityInfo.color;
        }
        if ((i5 & 4) != 0) {
            i = pityInfo.pityLegendary;
        }
        if ((i5 & 8) != 0) {
            i2 = pityInfo.pityMythic;
        }
        if ((i5 & 16) != 0) {
            i3 = pityInfo.singleCost;
        }
        if ((i5 & 32) != 0) {
            i4 = pityInfo.tenPullCost;
        }
        int i6 = i3;
        int i7 = i4;
        return pityInfo.copy(clanGachaPity, clanGachaPity2, i, i2, i6, i7);
    }

    public final ClanGachaPity component1() {
        return this.banner;
    }

    public final ClanGachaPity component2() {
        return this.color;
    }

    public final int component3() {
        return this.pityLegendary;
    }

    public final int component4() {
        return this.pityMythic;
    }

    public final int component5() {
        return this.singleCost;
    }

    public final int component6() {
        return this.tenPullCost;
    }

    public final PityInfo copy(ClanGachaPity clanGachaPity, ClanGachaPity clanGachaPity2, int i, int i2, int i3, int i4) {
        return new PityInfo(clanGachaPity, clanGachaPity2, i, i2, i3, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PityInfo)) {
            return false;
        }
        PityInfo pityInfo = (PityInfo) obj;
        return lu2.b(this.banner, pityInfo.banner) && lu2.b(this.color, pityInfo.color) && this.pityLegendary == pityInfo.pityLegendary && this.pityMythic == pityInfo.pityMythic && this.singleCost == pityInfo.singleCost && this.tenPullCost == pityInfo.tenPullCost;
    }

    public final ClanGachaPity getBanner() {
        return this.banner;
    }

    public final ClanGachaPity getColor() {
        return this.color;
    }

    public final int getPityLegendary() {
        return this.pityLegendary;
    }

    public final int getPityMythic() {
        return this.pityMythic;
    }

    public final int getSingleCost() {
        return this.singleCost;
    }

    public final int getTenPullCost() {
        return this.tenPullCost;
    }

    public int hashCode() {
        int hashCode;
        int i = 0;
        if (this.banner == null) {
            hashCode = 0;
        } else {
            hashCode = this.banner.hashCode();
        }
        int i2 = hashCode * 31;
        if (this.color != null) {
            i = this.color.hashCode();
        }
        return Integer.hashCode(this.tenPullCost) + sm4.j(this.singleCost, sm4.j(this.pityMythic, sm4.j(this.pityLegendary, (i2 + i) * 31, 31), 31), 31);
    }

    public String toString() {
        ClanGachaPity clanGachaPity = this.banner;
        ClanGachaPity clanGachaPity2 = this.color;
        int i = this.pityLegendary;
        int i2 = this.pityMythic;
        int i3 = this.singleCost;
        int i4 = this.tenPullCost;
        StringBuilder sb = new StringBuilder("PityInfo(banner=");
        sb.append(clanGachaPity);
        sb.append(", color=");
        sb.append(clanGachaPity2);
        sb.append(", pityLegendary=");
        rl0.r(sb, i, ", pityMythic=", i2, ", singleCost=");
        sb.append(i3);
        sb.append(", tenPullCost=");
        sb.append(i4);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        ClanGachaPity clanGachaPity = this.banner;
        if (clanGachaPity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clanGachaPity.writeToParcel(parcel, i);
        }
        ClanGachaPity clanGachaPity2 = this.color;
        if (clanGachaPity2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clanGachaPity2.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.pityLegendary);
        parcel.writeInt(this.pityMythic);
        parcel.writeInt(this.singleCost);
        parcel.writeInt(this.tenPullCost);
    }

    public PityInfo(ClanGachaPity clanGachaPity, ClanGachaPity clanGachaPity2, int i, int i2, int i3, int i4) {
        this.banner = clanGachaPity;
        this.color = clanGachaPity2;
        this.pityLegendary = i;
        this.pityMythic = i2;
        this.singleCost = i3;
        this.tenPullCost = i4;
    }

    public PityInfo() {
        this(null, null, 0, 0, 0, 0, 63, null);
    }
}
