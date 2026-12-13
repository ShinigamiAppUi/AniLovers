package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class SearchClansResponse implements Parcelable {
    public static final Parcelable.Creator<SearchClansResponse> CREATOR = new Creator();

    @cw4("count")
    private final int count;

    @cw4("page")
    private final int page;

    @cw4("results")
    private final List<Clan> results;

    @cw4("size")
    private final int size;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<SearchClansResponse> {
        @Override // android.os.Parcelable.Creator
        public final SearchClansResponse createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(parcel.readParcelable(SearchClansResponse.class.getClassLoader()));
            }
            return new SearchClansResponse(arrayList, parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchClansResponse[] newArray(int i) {
            return new SearchClansResponse[i];
        }
    }

    public SearchClansResponse(List<Clan> list, int i, int i2, int i3) {
        list.getClass();
        this.results = list;
        this.count = i;
        this.page = i2;
        this.size = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchClansResponse copy$default(SearchClansResponse searchClansResponse, List list, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            list = searchClansResponse.results;
        }
        if ((i4 & 2) != 0) {
            i = searchClansResponse.count;
        }
        if ((i4 & 4) != 0) {
            i2 = searchClansResponse.page;
        }
        if ((i4 & 8) != 0) {
            i3 = searchClansResponse.size;
        }
        return searchClansResponse.copy(list, i, i2, i3);
    }

    public final List<Clan> component1() {
        return this.results;
    }

    public final int component2() {
        return this.count;
    }

    public final int component3() {
        return this.page;
    }

    public final int component4() {
        return this.size;
    }

    public final SearchClansResponse copy(List<Clan> list, int i, int i2, int i3) {
        list.getClass();
        return new SearchClansResponse(list, i, i2, i3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchClansResponse)) {
            return false;
        }
        SearchClansResponse searchClansResponse = (SearchClansResponse) obj;
        return lu2.b(this.results, searchClansResponse.results) && this.count == searchClansResponse.count && this.page == searchClansResponse.page && this.size == searchClansResponse.size;
    }

    public final int getCount() {
        return this.count;
    }

    public final int getPage() {
        return this.page;
    }

    public final List<Clan> getResults() {
        return this.results;
    }

    public final int getSize() {
        return this.size;
    }

    public int hashCode() {
        return Integer.hashCode(this.size) + sm4.j(this.page, sm4.j(this.count, this.results.hashCode() * 31, 31), 31);
    }

    public String toString() {
        return "SearchClansResponse(results=" + this.results + ", count=" + this.count + ", page=" + this.page + ", size=" + this.size + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List<Clan> list = this.results;
        parcel.writeInt(list.size());
        Iterator<Clan> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeInt(this.count);
        parcel.writeInt(this.page);
        parcel.writeInt(this.size);
    }
}
