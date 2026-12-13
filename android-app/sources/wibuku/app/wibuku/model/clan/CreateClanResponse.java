package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lv0;

/* loaded from: classes2.dex */
public final class CreateClanResponse implements Parcelable {
    public static final Parcelable.Creator<CreateClanResponse> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<CreateClanResponse> {
        @Override // android.os.Parcelable.Creator
        public final CreateClanResponse createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new CreateClanResponse(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final CreateClanResponse[] newArray(int i) {
            return new CreateClanResponse[i];
        }
    }

    public CreateClanResponse(long j) {
        this.clanId = j;
    }

    public static /* synthetic */ CreateClanResponse copy$default(CreateClanResponse createClanResponse, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = createClanResponse.clanId;
        }
        return createClanResponse.copy(j);
    }

    public final long component1() {
        return this.clanId;
    }

    public final CreateClanResponse copy(long j) {
        return new CreateClanResponse(j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CreateClanResponse) && this.clanId == ((CreateClanResponse) obj).clanId;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public int hashCode() {
        return Long.hashCode(this.clanId);
    }

    public String toString() {
        return lv0.j(this.clanId, "CreateClanResponse(clanId=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.clanId);
    }
}
