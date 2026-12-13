package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class fda implements Comparator, Parcelable {
    public static final Parcelable.Creator<fda> CREATOR = new e8a(1);
    public int A;
    public final String B;
    public final int C;
    public final xba[] z;

    public fda(Parcel parcel) {
        this.B = parcel.readString();
        xba[] xbaVarArr = (xba[]) parcel.createTypedArray(xba.CREATOR);
        String str = fs8.a;
        this.z = xbaVarArr;
        this.C = xbaVarArr.length;
    }

    public final fda a(String str) {
        if (Objects.equals(this.B, str)) {
            return this;
        }
        return new fda(str, false, this.z);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        xba xbaVar = (xba) obj2;
        UUID uuid = zw8.a;
        UUID uuid2 = ((xba) obj).A;
        if (uuid.equals(uuid2)) {
            if (!uuid.equals(xbaVar.A)) {
                return 1;
            }
            return 0;
        }
        return uuid2.compareTo(xbaVar.A);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fda.class == obj.getClass()) {
            fda fdaVar = (fda) obj;
            if (Objects.equals(this.B, fdaVar.B) && Arrays.equals(this.z, fdaVar.z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = this.A;
        if (i == 0) {
            String str = this.B;
            if (str == null) {
                hashCode = 0;
            } else {
                hashCode = str.hashCode();
            }
            int hashCode2 = (hashCode * 31) + Arrays.hashCode(this.z);
            this.A = hashCode2;
            return hashCode2;
        }
        return i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.B);
        parcel.writeTypedArray(this.z, 0);
    }

    public fda(String str, boolean z, xba... xbaVarArr) {
        this.B = str;
        xbaVarArr = z ? (xba[]) xbaVarArr.clone() : xbaVarArr;
        this.z = xbaVarArr;
        this.C = xbaVarArr.length;
        Arrays.sort(xbaVarArr, this);
    }
}
