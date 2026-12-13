package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class wb8 extends w1 {
    public static final Parcelable.Creator<wb8> CREATOR = new ql7(27);
    public final String A;
    public final String B;
    public wb8 C;
    public IBinder D;
    public final int z;

    public wb8(int i, String str, String str2, wb8 wb8Var, IBinder iBinder) {
        this.z = i;
        this.A = str;
        this.B = str2;
        this.C = wb8Var;
        this.D = iBinder;
    }

    public final nma m() {
        wb8 wb8Var = this.C;
        nma nmaVar = null;
        if (wb8Var != null) {
            String str = wb8Var.B;
            nmaVar = new nma(wb8Var.z, wb8Var.A, str, (nma) null);
        }
        return new nma(this.z, this.A, this.B, nmaVar);
    }

    public final p53 v() {
        nma nmaVar;
        ia8 j98Var;
        wb8 wb8Var = this.C;
        eo4 eo4Var = null;
        if (wb8Var == null) {
            nmaVar = null;
        } else {
            nmaVar = new nma(wb8Var.z, wb8Var.A, wb8Var.B, (nma) null);
        }
        IBinder iBinder = this.D;
        if (iBinder == null) {
            j98Var = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            if (queryLocalInterface instanceof ia8) {
                j98Var = (ia8) queryLocalInterface;
            } else {
                j98Var = new j98(iBinder);
            }
        }
        if (j98Var != null) {
            eo4Var = new eo4(j98Var);
        }
        return new p53(this.z, this.A, this.B, nmaVar, eo4Var);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.C(parcel, 2, this.A);
        mv3.C(parcel, 3, this.B);
        mv3.B(parcel, 4, this.C, i);
        mv3.u(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
