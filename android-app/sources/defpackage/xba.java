package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class xba implements Parcelable {
    public static final Parcelable.Creator<xba> CREATOR = new e8a(6);
    public final UUID A;
    public final String B;
    public final String C;
    public final byte[] D;
    public int z;

    public xba(Parcel parcel) {
        this.A = new UUID(parcel.readLong(), parcel.readLong());
        this.B = parcel.readString();
        String readString = parcel.readString();
        String str = fs8.a;
        this.C = readString;
        this.D = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xba)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        xba xbaVar = (xba) obj;
        if (!Objects.equals(this.B, xbaVar.B) || !Objects.equals(this.C, xbaVar.C) || !Objects.equals(this.A, xbaVar.A) || !Arrays.equals(this.D, xbaVar.D)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int i = this.z;
        if (i == 0) {
            int hashCode2 = this.A.hashCode() * 31;
            String str = this.B;
            if (str == null) {
                hashCode = 0;
            } else {
                hashCode = str.hashCode();
            }
            int hashCode3 = Arrays.hashCode(this.D) + rl0.f(this.C, (hashCode2 + hashCode) * 31, 31);
            this.z = hashCode3;
            return hashCode3;
        }
        return i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.A;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.B);
        parcel.writeString(this.C);
        parcel.writeByteArray(this.D);
    }

    public xba(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.A = uuid;
        this.B = null;
        this.C = kx6.h(str);
        this.D = bArr;
    }
}
