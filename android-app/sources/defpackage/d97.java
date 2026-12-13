package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class d97 extends w1 {
    public static final Parcelable.Creator<d97> CREATOR = new k27((byte) 11);
    public final boolean A;
    public final boolean B;
    public final long C;
    public final boolean D;
    public ParcelFileDescriptor z;

    public d97(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.z = parcelFileDescriptor;
        this.A = z;
        this.B = z2;
        this.C = j;
        this.D = z3;
    }

    public final synchronized boolean m() {
        if (this.z != null) {
            return true;
        }
        return false;
    }

    public final synchronized ParcelFileDescriptor.AutoCloseInputStream v() {
        if (this.z == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.z);
        this.z = null;
        return autoCloseInputStream;
    }

    public final synchronized boolean w() {
        return this.B;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int H = mv3.H(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.z;
        }
        mv3.B(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.A;
        }
        mv3.n(parcel, 3, z);
        mv3.n(parcel, 4, w());
        synchronized (this) {
            j = this.C;
        }
        mv3.z(parcel, 5, j);
        mv3.n(parcel, 6, x());
        mv3.K(parcel, H);
    }

    public final synchronized boolean x() {
        return this.D;
    }
}
