package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class RequestsList implements Parcelable {
    public static final Parcelable.Creator<RequestsList> CREATOR = new Creator();

    @cw4("requests")
    private final List<ClanJoinRequest> requests;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<RequestsList> {
        @Override // android.os.Parcelable.Creator
        public final RequestsList createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(parcel.readParcelable(RequestsList.class.getClassLoader()));
            }
            return new RequestsList(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final RequestsList[] newArray(int i) {
            return new RequestsList[i];
        }
    }

    public RequestsList(List<ClanJoinRequest> list) {
        list.getClass();
        this.requests = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RequestsList copy$default(RequestsList requestsList, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = requestsList.requests;
        }
        return requestsList.copy(list);
    }

    public final List<ClanJoinRequest> component1() {
        return this.requests;
    }

    public final RequestsList copy(List<ClanJoinRequest> list) {
        list.getClass();
        return new RequestsList(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RequestsList) && lu2.b(this.requests, ((RequestsList) obj).requests);
    }

    public final List<ClanJoinRequest> getRequests() {
        return this.requests;
    }

    public int hashCode() {
        return this.requests.hashCode();
    }

    public String toString() {
        return "RequestsList(requests=" + this.requests + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List<ClanJoinRequest> list = this.requests;
        parcel.writeInt(list.size());
        Iterator<ClanJoinRequest> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
