package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class oo4 implements Parcelable {
    public static final Parcelable.Creator<oo4> CREATOR = new lt2(23);
    public ip2 z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            try {
                ip2 ip2Var = this.z;
                if (ip2Var == null) {
                    ip2Var = new no4(this);
                    this.z = ip2Var;
                }
                parcel.writeStrongBinder(ip2Var.asBinder());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(int i, Bundle bundle) {
    }
}
