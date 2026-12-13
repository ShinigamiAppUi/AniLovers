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

/* loaded from: classes2.dex */
public final class GachaPullOutput implements Parcelable {
    public static final Parcelable.Creator<GachaPullOutput> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("cost")
    private final int cost;

    @cw4("essence_after")
    private final long essenceAfter;

    @cw4("pity_legendary")
    private final int pityLegendary;

    @cw4("pity_mythic")
    private final int pityMythic;

    @cw4("pool")
    private final String pool;

    @cw4("pull_count")
    private final int pullCount;

    @cw4("results")
    private final List<PullResult> results;

    @cw4("treasury_after")
    private final long treasuryAfter;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<GachaPullOutput> {
        @Override // android.os.Parcelable.Creator
        public final GachaPullOutput createFromParcel(Parcel parcel) {
            parcel.getClass();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            int readInt = parcel.readInt();
            long readLong2 = parcel.readLong();
            long readLong3 = parcel.readLong();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt3);
            for (int i = 0; i != readInt3; i++) {
                arrayList.add(PullResult.CREATOR.createFromParcel(parcel));
            }
            return new GachaPullOutput(readLong, readString, readInt, readLong2, readLong3, readInt2, arrayList, parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GachaPullOutput[] newArray(int i) {
            return new GachaPullOutput[i];
        }
    }

    public GachaPullOutput(long j, String str, int i, long j2, long j3, int i2, List<PullResult> list, int i3, int i4) {
        str.getClass();
        list.getClass();
        this.clanId = j;
        this.pool = str;
        this.cost = i;
        this.treasuryAfter = j2;
        this.essenceAfter = j3;
        this.pullCount = i2;
        this.results = list;
        this.pityLegendary = i3;
        this.pityMythic = i4;
    }

    public static /* synthetic */ GachaPullOutput copy$default(GachaPullOutput gachaPullOutput, long j, String str, int i, long j2, long j3, int i2, List list, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            j = gachaPullOutput.clanId;
        }
        return gachaPullOutput.copy(j, (i5 & 2) != 0 ? gachaPullOutput.pool : str, (i5 & 4) != 0 ? gachaPullOutput.cost : i, (i5 & 8) != 0 ? gachaPullOutput.treasuryAfter : j2, (i5 & 16) != 0 ? gachaPullOutput.essenceAfter : j3, (i5 & 32) != 0 ? gachaPullOutput.pullCount : i2, (i5 & 64) != 0 ? gachaPullOutput.results : list, (i5 & 128) != 0 ? gachaPullOutput.pityLegendary : i3, (i5 & 256) != 0 ? gachaPullOutput.pityMythic : i4);
    }

    public final long component1() {
        return this.clanId;
    }

    public final String component2() {
        return this.pool;
    }

    public final int component3() {
        return this.cost;
    }

    public final long component4() {
        return this.treasuryAfter;
    }

    public final long component5() {
        return this.essenceAfter;
    }

    public final int component6() {
        return this.pullCount;
    }

    public final List<PullResult> component7() {
        return this.results;
    }

    public final int component8() {
        return this.pityLegendary;
    }

    public final int component9() {
        return this.pityMythic;
    }

    public final GachaPullOutput copy(long j, String str, int i, long j2, long j3, int i2, List<PullResult> list, int i3, int i4) {
        str.getClass();
        list.getClass();
        return new GachaPullOutput(j, str, i, j2, j3, i2, list, i3, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaPullOutput)) {
            return false;
        }
        GachaPullOutput gachaPullOutput = (GachaPullOutput) obj;
        return this.clanId == gachaPullOutput.clanId && lu2.b(this.pool, gachaPullOutput.pool) && this.cost == gachaPullOutput.cost && this.treasuryAfter == gachaPullOutput.treasuryAfter && this.essenceAfter == gachaPullOutput.essenceAfter && this.pullCount == gachaPullOutput.pullCount && lu2.b(this.results, gachaPullOutput.results) && this.pityLegendary == gachaPullOutput.pityLegendary && this.pityMythic == gachaPullOutput.pityMythic;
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

    public final int getPityLegendary() {
        return this.pityLegendary;
    }

    public final int getPityMythic() {
        return this.pityMythic;
    }

    public final String getPool() {
        return this.pool;
    }

    public final int getPullCount() {
        return this.pullCount;
    }

    public final List<PullResult> getResults() {
        return this.results;
    }

    public final long getTreasuryAfter() {
        return this.treasuryAfter;
    }

    public int hashCode() {
        return Integer.hashCode(this.pityMythic) + sm4.j(this.pityLegendary, sm4.l(sm4.j(this.pullCount, sm4.m(this.essenceAfter, sm4.m(this.treasuryAfter, sm4.j(this.cost, rl0.f(this.pool, Long.hashCode(this.clanId) * 31, 31), 31), 31), 31), 31), 31, this.results), 31);
    }

    public String toString() {
        long j = this.clanId;
        String str = this.pool;
        int i = this.cost;
        long j2 = this.treasuryAfter;
        long j3 = this.essenceAfter;
        int i2 = this.pullCount;
        List<PullResult> list = this.results;
        int i3 = this.pityLegendary;
        int i4 = this.pityMythic;
        StringBuilder s = sm4.s("GachaPullOutput(clanId=", ", pool=", j, str);
        s.append(", cost=");
        s.append(i);
        s.append(", treasuryAfter=");
        s.append(j2);
        lv0.t(j3, ", essenceAfter=", ", pullCount=", s);
        s.append(i2);
        s.append(", results=");
        s.append(list);
        s.append(", pityLegendary=");
        s.append(i3);
        s.append(", pityMythic=");
        s.append(i4);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
        parcel.writeString(this.pool);
        parcel.writeInt(this.cost);
        parcel.writeLong(this.treasuryAfter);
        parcel.writeLong(this.essenceAfter);
        parcel.writeInt(this.pullCount);
        List<PullResult> list = this.results;
        parcel.writeInt(list.size());
        Iterator<PullResult> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.pityLegendary);
        parcel.writeInt(this.pityMythic);
    }
}
