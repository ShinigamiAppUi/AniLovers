package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class w84 implements Parcelable {
    public static final Parcelable.Creator<w84> CREATOR = new ir8(28);
    public final String A;
    public final IBinder B;
    public final Bundle C;
    public final String z;

    public /* synthetic */ w84(Parcel parcel) {
        String readString = parcel.readString();
        Objects.requireNonNull(readString);
        this.z = readString;
        String readString2 = parcel.readString();
        Objects.requireNonNull(readString2);
        this.A = readString2;
        if (parcel.readByte() != 0) {
            this.B = parcel.readStrongBinder();
        } else {
            this.B = null;
        }
        Bundle readBundle = parcel.readBundle(w84.class.getClassLoader());
        this.C = readBundle == null ? Bundle.EMPTY : readBundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.z);
        parcel.writeString(this.A);
        IBinder iBinder = this.B;
        if (iBinder != null) {
            parcel.writeByte((byte) 1);
            parcel.writeStrongBinder(iBinder);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeBundle(this.C);
    }

    public w84(String str, String str2, IBinder iBinder) {
        this.z = str;
        Objects.requireNonNull(str2, "url cannot be null");
        this.A = str2;
        this.B = iBinder;
        this.C = Bundle.EMPTY;
    }
}
