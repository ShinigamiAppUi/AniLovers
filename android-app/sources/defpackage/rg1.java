package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class rg1 implements Parcelable {
    public static final Parcelable.Creator<rg1> CREATOR = new gd6((byte) 21);
    public final UUID A;
    public final String B;
    public final String C;
    public final byte[] D;
    public int z;

    public rg1(Parcel parcel) {
        this.A = new UUID(parcel.readLong(), parcel.readLong());
        this.B = parcel.readString();
        String readString = parcel.readString();
        String str = hx5.a;
        this.C = readString;
        this.D = parcel.createByteArray();
    }

    public final boolean a(UUID uuid) {
        UUID uuid2 = wx.a;
        UUID uuid3 = this.A;
        if (!uuid2.equals(uuid3) && !uuid.equals(uuid3)) {
            return false;
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rg1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        rg1 rg1Var = (rg1) obj;
        if (!Objects.equals(this.B, rg1Var.B) || !Objects.equals(this.C, rg1Var.C) || !Objects.equals(this.A, rg1Var.A) || !Arrays.equals(this.D, rg1Var.D)) {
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

    public rg1(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.A = uuid;
        this.B = str;
        str2.getClass();
        this.C = in3.l(str2);
        this.D = bArr;
    }
}
