package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public final class wg6 extends w1 {
    public static final Parcelable.Creator<wg6> CREATOR = new oa6(21);
    public boolean A;
    public int B;
    public be C;
    public int D;
    public tu6 E;
    public double F;
    public double z;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wg6)) {
            return false;
        }
        wg6 wg6Var = (wg6) obj;
        if (this.z == wg6Var.z && this.A == wg6Var.A && this.B == wg6Var.B && s00.c(this.C, wg6Var.C) && this.D == wg6Var.D) {
            tu6 tu6Var = this.E;
            if (s00.c(tu6Var, tu6Var) && this.F == wg6Var.F) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.z), Boolean.valueOf(this.A), Integer.valueOf(this.B), this.C, Integer.valueOf(this.D), this.E, Double.valueOf(this.F)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.z));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.s(parcel, 2, this.z);
        mv3.n(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.B(parcel, 5, this.C, i);
        mv3.v(parcel, 6, this.D);
        mv3.B(parcel, 7, this.E, i);
        mv3.s(parcel, 8, this.F);
        mv3.K(parcel, H);
    }
}
