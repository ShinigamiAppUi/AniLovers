package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class oy implements Parcelable {
    public static final Parcelable.Creator<oy> CREATOR = new gd6((byte) 8);
    public final bo3 A;
    public final y31 B;
    public final bo3 C;
    public final int D;
    public final int E;
    public final int F;
    public final bo3 z;

    public oy(bo3 bo3Var, bo3 bo3Var2, y31 y31Var, bo3 bo3Var3, int i) {
        Objects.requireNonNull(bo3Var, "start cannot be null");
        Objects.requireNonNull(bo3Var2, "end cannot be null");
        Objects.requireNonNull(y31Var, "validator cannot be null");
        this.z = bo3Var;
        this.A = bo3Var2;
        this.C = bo3Var3;
        this.D = i;
        this.B = y31Var;
        if (bo3Var3 != null && bo3Var.z.compareTo(bo3Var3.z) > 0) {
            yh.l("start Month cannot be after current Month");
            throw null;
        }
        if (bo3Var3 != null && bo3Var3.z.compareTo(bo3Var2.z) > 0) {
            yh.l("current Month cannot be after end Month");
            throw null;
        }
        if (i >= 0 && i <= uw5.c(null).getMaximum(7)) {
            this.F = bo3Var.m(bo3Var2) + 1;
            this.E = (bo3Var2.B - bo3Var.B) + 1;
        } else {
            yh.l("firstDayOfWeek is not valid");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy)) {
            return false;
        }
        oy oyVar = (oy) obj;
        if (this.z.equals(oyVar.z) && this.A.equals(oyVar.A) && Objects.equals(this.C, oyVar.C) && this.D == oyVar.D && this.B.equals(oyVar.B)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, this.A, this.C, Integer.valueOf(this.D), this.B});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.z, 0);
        parcel.writeParcelable(this.A, 0);
        parcel.writeParcelable(this.C, 0);
        parcel.writeParcelable(this.B, 0);
        parcel.writeInt(this.D);
    }
}
