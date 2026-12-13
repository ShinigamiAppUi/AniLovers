package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class sg1 implements Comparator, Parcelable {
    public static final Parcelable.Creator<sg1> CREATOR = new gd6((byte) 20);
    public int A;
    public final String B;
    public final int C;
    public final rg1[] z;

    public sg1(Parcel parcel) {
        this.B = parcel.readString();
        rg1[] rg1VarArr = (rg1[]) parcel.createTypedArray(rg1.CREATOR);
        String str = hx5.a;
        this.z = rg1VarArr;
        this.C = rg1VarArr.length;
    }

    public final sg1 a(String str) {
        if (Objects.equals(this.B, str)) {
            return this;
        }
        return new sg1(str, false, this.z);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        rg1 rg1Var = (rg1) obj;
        rg1 rg1Var2 = (rg1) obj2;
        UUID uuid = wx.a;
        if (uuid.equals(rg1Var.A)) {
            if (uuid.equals(rg1Var2.A)) {
                return 0;
            }
            return 1;
        }
        return rg1Var.A.compareTo(rg1Var2.A);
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
        if (obj != null && sg1.class == obj.getClass()) {
            sg1 sg1Var = (sg1) obj;
            if (Objects.equals(this.B, sg1Var.B) && Arrays.equals(this.z, sg1Var.z)) {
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

    public sg1(String str, boolean z, rg1... rg1VarArr) {
        this.B = str;
        rg1VarArr = z ? (rg1[]) rg1VarArr.clone() : rg1VarArr;
        this.z = rg1VarArr;
        this.C = rg1VarArr.length;
        Arrays.sort(rg1VarArr, this);
    }
}
