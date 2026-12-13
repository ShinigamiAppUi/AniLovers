package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class LeaderboardResponse implements Parcelable {
    public static final Parcelable.Creator<LeaderboardResponse> CREATOR = new Creator();

    @cw4("rows")
    private final List<LeaderboardRow> rows;

    @cw4("sort")
    private final String sort;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<LeaderboardResponse> {
        @Override // android.os.Parcelable.Creator
        public final LeaderboardResponse createFromParcel(Parcel parcel) {
            parcel.getClass();
            String readString = parcel.readString();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(LeaderboardRow.CREATOR.createFromParcel(parcel));
            }
            return new LeaderboardResponse(readString, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final LeaderboardResponse[] newArray(int i) {
            return new LeaderboardResponse[i];
        }
    }

    public LeaderboardResponse(String str, List<LeaderboardRow> list) {
        str.getClass();
        list.getClass();
        this.sort = str;
        this.rows = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LeaderboardResponse copy$default(LeaderboardResponse leaderboardResponse, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = leaderboardResponse.sort;
        }
        if ((i & 2) != 0) {
            list = leaderboardResponse.rows;
        }
        return leaderboardResponse.copy(str, list);
    }

    public final String component1() {
        return this.sort;
    }

    public final List<LeaderboardRow> component2() {
        return this.rows;
    }

    public final LeaderboardResponse copy(String str, List<LeaderboardRow> list) {
        str.getClass();
        list.getClass();
        return new LeaderboardResponse(str, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardResponse)) {
            return false;
        }
        LeaderboardResponse leaderboardResponse = (LeaderboardResponse) obj;
        return lu2.b(this.sort, leaderboardResponse.sort) && lu2.b(this.rows, leaderboardResponse.rows);
    }

    public final List<LeaderboardRow> getRows() {
        return this.rows;
    }

    public final String getSort() {
        return this.sort;
    }

    public int hashCode() {
        return this.rows.hashCode() + (this.sort.hashCode() * 31);
    }

    public String toString() {
        return "LeaderboardResponse(sort=" + this.sort + ", rows=" + this.rows + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.sort);
        List<LeaderboardRow> list = this.rows;
        parcel.writeInt(list.size());
        Iterator<LeaderboardRow> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
