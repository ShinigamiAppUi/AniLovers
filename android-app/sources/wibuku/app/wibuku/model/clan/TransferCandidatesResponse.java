package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class TransferCandidatesResponse implements Parcelable {
    public static final Parcelable.Creator<TransferCandidatesResponse> CREATOR = new Creator();

    @cw4("candidates")
    private final List<ClanMember> candidates;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<TransferCandidatesResponse> {
        @Override // android.os.Parcelable.Creator
        public final TransferCandidatesResponse createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(parcel.readParcelable(TransferCandidatesResponse.class.getClassLoader()));
            }
            return new TransferCandidatesResponse(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TransferCandidatesResponse[] newArray(int i) {
            return new TransferCandidatesResponse[i];
        }
    }

    public TransferCandidatesResponse(List<ClanMember> list) {
        list.getClass();
        this.candidates = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TransferCandidatesResponse copy$default(TransferCandidatesResponse transferCandidatesResponse, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = transferCandidatesResponse.candidates;
        }
        return transferCandidatesResponse.copy(list);
    }

    public final List<ClanMember> component1() {
        return this.candidates;
    }

    public final TransferCandidatesResponse copy(List<ClanMember> list) {
        list.getClass();
        return new TransferCandidatesResponse(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TransferCandidatesResponse) && lu2.b(this.candidates, ((TransferCandidatesResponse) obj).candidates);
    }

    public final List<ClanMember> getCandidates() {
        return this.candidates;
    }

    public int hashCode() {
        return this.candidates.hashCode();
    }

    public String toString() {
        return "TransferCandidatesResponse(candidates=" + this.candidates + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List<ClanMember> list = this.candidates;
        parcel.writeInt(list.size());
        Iterator<ClanMember> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
