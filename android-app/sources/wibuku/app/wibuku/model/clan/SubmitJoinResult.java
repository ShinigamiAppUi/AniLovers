package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.n51;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class SubmitJoinResult implements Parcelable {
    public static final Parcelable.Creator<SubmitJoinResult> CREATOR = new Creator();

    @cw4("auto_joined")
    private final boolean autoJoined;

    @cw4("clan_id")
    private final long clanId;

    @cw4("request_id")
    private final long requestId;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<SubmitJoinResult> {
        @Override // android.os.Parcelable.Creator
        public final SubmitJoinResult createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new SubmitJoinResult(parcel.readInt() != 0, parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final SubmitJoinResult[] newArray(int i) {
            return new SubmitJoinResult[i];
        }
    }

    public /* synthetic */ SubmitJoinResult(boolean z, long j, long j2, int i, n51 n51Var) {
        this(z, (i & 2) != 0 ? 0L : j, j2);
    }

    public static /* synthetic */ SubmitJoinResult copy$default(SubmitJoinResult submitJoinResult, boolean z, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = submitJoinResult.autoJoined;
        }
        if ((i & 2) != 0) {
            j = submitJoinResult.requestId;
        }
        if ((i & 4) != 0) {
            j2 = submitJoinResult.clanId;
        }
        return submitJoinResult.copy(z, j, j2);
    }

    public final boolean component1() {
        return this.autoJoined;
    }

    public final long component2() {
        return this.requestId;
    }

    public final long component3() {
        return this.clanId;
    }

    public final SubmitJoinResult copy(boolean z, long j, long j2) {
        return new SubmitJoinResult(z, j, j2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubmitJoinResult)) {
            return false;
        }
        SubmitJoinResult submitJoinResult = (SubmitJoinResult) obj;
        return this.autoJoined == submitJoinResult.autoJoined && this.requestId == submitJoinResult.requestId && this.clanId == submitJoinResult.clanId;
    }

    public final boolean getAutoJoined() {
        return this.autoJoined;
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final long getRequestId() {
        return this.requestId;
    }

    public int hashCode() {
        return Long.hashCode(this.clanId) + sm4.m(this.requestId, Boolean.hashCode(this.autoJoined) * 31, 31);
    }

    public String toString() {
        boolean z = this.autoJoined;
        long j = this.requestId;
        long j2 = this.clanId;
        StringBuilder sb = new StringBuilder("SubmitJoinResult(autoJoined=");
        sb.append(z);
        sb.append(", requestId=");
        sb.append(j);
        return sm4.p(j2, ", clanId=", ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.autoJoined ? 1 : 0);
        parcel.writeLong(this.requestId);
        parcel.writeLong(this.clanId);
    }

    public SubmitJoinResult(boolean z, long j, long j2) {
        this.autoJoined = z;
        this.requestId = j;
        this.clanId = j2;
    }
}
