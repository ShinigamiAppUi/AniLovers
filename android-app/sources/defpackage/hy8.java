package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class hy8 extends w1 {
    public static final Parcelable.Creator<hy8> CREATOR = new ir8((byte) 10);
    public t27 A = null;
    public byte[] B;
    public final int z;

    public hy8(int i, byte[] bArr) {
        this.z = i;
        this.B = bArr;
        m();
    }

    public final void m() {
        t27 t27Var = this.A;
        if (t27Var != null || this.B == null) {
            if (t27Var != null && this.B == null) {
                return;
            }
            if (t27Var != null && this.B != null) {
                yh.h("Invalid internal representation - full");
            } else if (t27Var == null && this.B == null) {
                yh.h("Invalid internal representation - empty");
            } else {
                yh.h("Impossible");
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        byte[] bArr = this.B;
        if (bArr == null) {
            bArr = this.A.b();
        }
        mv3.q(parcel, 2, bArr);
        mv3.K(parcel, H);
    }
}
