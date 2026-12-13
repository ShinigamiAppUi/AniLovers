package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class or1 extends w1 {
    public static final Parcelable.Creator<or1> CREATOR = new k27(4);
    public final int A;
    public final long B;
    public final boolean C;
    public final String z;

    public or1(String str, int i, long j, boolean z) {
        this.z = str;
        this.A = i;
        this.B = j;
        this.C = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof or1) {
            or1 or1Var = (or1) obj;
            if (Objects.equals(this.z, or1Var.z) && m() == or1Var.m() && this.C == or1Var.C) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.z, Long.valueOf(m()), Boolean.valueOf(this.C));
    }

    public final long m() {
        long j = this.B;
        if (j == -1) {
            return this.A;
        }
        return j;
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d(ClanIdentityField.NAME, this.z);
        nb3Var.d("version", Long.valueOf(m()));
        nb3Var.d("is_fully_rolled_out", Boolean.valueOf(this.C));
        return nb3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 1, this.z);
        mv3.v(parcel, 2, this.A);
        mv3.z(parcel, 3, m());
        mv3.n(parcel, 4, this.C);
        mv3.K(parcel, H);
    }

    public or1(String str, long j) {
        this(str, -1, j, false);
    }
}
