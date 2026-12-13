package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ka extends w1 {
    public static final Parcelable.Creator<ka> CREATOR = gd6.b;
    public static final ka D;
    public final boolean A;
    public final j35 B;
    public boolean C;
    public final wo0 z;

    static {
        ka kaVar = new ka(null, false, null);
        kaVar.C = false;
        D = kaVar;
    }

    public ka(wo0 wo0Var, boolean z, j35 j35Var) {
        this.z = wo0Var;
        this.A = z;
        this.B = j35Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ka) {
            ka kaVar = (ka) obj;
            if (Objects.equals(this.z, kaVar.z) && this.C == kaVar.C && this.A == kaVar.A && Objects.equals(this.B, kaVar.B)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.z, Boolean.valueOf(this.C), Boolean.valueOf(this.A), this.B);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.z);
        String valueOf2 = String.valueOf(this.B);
        int length = valueOf.length();
        boolean z = this.A;
        StringBuilder sb = new StringBuilder(s97.l(length, 55, String.valueOf(z).length(), 20, valueOf2.length()) + 1);
        sb.append("ApiMetadata(complianceOptions=");
        sb.append(valueOf);
        sb.append(", callbackSupportEnabled=");
        sb.append(z);
        return lv0.m(sb, ", sourceUserContext=", valueOf2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.C) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 1, this.z, i);
        mv3.n(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.K(parcel, H);
    }
}
