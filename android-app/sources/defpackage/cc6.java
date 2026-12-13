package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cc6 extends w1 {
    public static final Parcelable.Creator<cc6> CREATOR = new oa6((byte) 11);
    public final IBinder A;
    public final js0 B;
    public final boolean C;
    public final boolean D;
    public final int z;

    public cc6(int i, IBinder iBinder, js0 js0Var, boolean z, boolean z2) {
        this.z = i;
        this.A = iBinder;
        this.B = js0Var;
        this.C = z;
        this.D = z2;
    }

    public final boolean equals(Object obj) {
        Object pa6Var;
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof cc6) {
                    cc6 cc6Var = (cc6) obj;
                    if (this.B.equals(cc6Var.B)) {
                        Object obj2 = null;
                        IBinder iBinder = this.A;
                        if (iBinder == null) {
                            pa6Var = null;
                        } else {
                            int i = d3.A;
                            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            if (queryLocalInterface instanceof eo2) {
                                pa6Var = (eo2) queryLocalInterface;
                            } else {
                                pa6Var = new pa6(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                            }
                        }
                        IBinder iBinder2 = cc6Var.A;
                        if (iBinder2 != null) {
                            int i2 = d3.A;
                            IInterface queryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            if (queryLocalInterface2 instanceof eo2) {
                                obj2 = (eo2) queryLocalInterface2;
                            } else {
                                obj2 = new pa6(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 3);
                            }
                        }
                        if (Objects.equals(pa6Var, obj2)) {
                            return true;
                        }
                        return false;
                    }
                    return false;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.u(parcel, 2, this.A);
        mv3.B(parcel, 3, this.B, i);
        mv3.n(parcel, 4, this.C);
        mv3.n(parcel, 5, this.D);
        mv3.K(parcel, H);
    }
}
