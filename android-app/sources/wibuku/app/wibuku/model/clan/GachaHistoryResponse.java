package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class GachaHistoryResponse implements Parcelable {
    public static final Parcelable.Creator<GachaHistoryResponse> CREATOR = new Creator();

    @cw4("count")
    private final int count;

    @cw4("page")
    private final int page;

    @cw4("pulls")
    private final List<ClanGachaPullRow> pulls;

    @cw4("size")
    private final int size;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<GachaHistoryResponse> {
        @Override // android.os.Parcelable.Creator
        public final GachaHistoryResponse createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            int readInt4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt4);
            for (int i = 0; i != readInt4; i++) {
                arrayList.add(ClanGachaPullRow.CREATOR.createFromParcel(parcel));
            }
            return new GachaHistoryResponse(readInt, readInt2, readInt3, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final GachaHistoryResponse[] newArray(int i) {
            return new GachaHistoryResponse[i];
        }
    }

    public GachaHistoryResponse(int i, int i2, int i3, List<ClanGachaPullRow> list) {
        list.getClass();
        this.page = i;
        this.size = i2;
        this.count = i3;
        this.pulls = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GachaHistoryResponse copy$default(GachaHistoryResponse gachaHistoryResponse, int i, int i2, int i3, List list, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = gachaHistoryResponse.page;
        }
        if ((i4 & 2) != 0) {
            i2 = gachaHistoryResponse.size;
        }
        if ((i4 & 4) != 0) {
            i3 = gachaHistoryResponse.count;
        }
        if ((i4 & 8) != 0) {
            list = gachaHistoryResponse.pulls;
        }
        return gachaHistoryResponse.copy(i, i2, i3, list);
    }

    public final int component1() {
        return this.page;
    }

    public final int component2() {
        return this.size;
    }

    public final int component3() {
        return this.count;
    }

    public final List<ClanGachaPullRow> component4() {
        return this.pulls;
    }

    public final GachaHistoryResponse copy(int i, int i2, int i3, List<ClanGachaPullRow> list) {
        list.getClass();
        return new GachaHistoryResponse(i, i2, i3, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaHistoryResponse)) {
            return false;
        }
        GachaHistoryResponse gachaHistoryResponse = (GachaHistoryResponse) obj;
        return this.page == gachaHistoryResponse.page && this.size == gachaHistoryResponse.size && this.count == gachaHistoryResponse.count && lu2.b(this.pulls, gachaHistoryResponse.pulls);
    }

    public final int getCount() {
        return this.count;
    }

    public final int getPage() {
        return this.page;
    }

    public final List<ClanGachaPullRow> getPulls() {
        return this.pulls;
    }

    public final int getSize() {
        return this.size;
    }

    public int hashCode() {
        return this.pulls.hashCode() + sm4.j(this.count, sm4.j(this.size, Integer.hashCode(this.page) * 31, 31), 31);
    }

    public String toString() {
        int i = this.page;
        int i2 = this.size;
        int i3 = this.count;
        List<ClanGachaPullRow> list = this.pulls;
        StringBuilder o = rl0.o(i, i2, "GachaHistoryResponse(page=", ", size=", ", count=");
        o.append(i3);
        o.append(", pulls=");
        o.append(list);
        o.append(")");
        return o.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.page);
        parcel.writeInt(this.size);
        parcel.writeInt(this.count);
        List<ClanGachaPullRow> list = this.pulls;
        parcel.writeInt(list.size());
        Iterator<ClanGachaPullRow> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
