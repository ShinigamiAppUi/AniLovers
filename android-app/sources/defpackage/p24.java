package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class p24 extends w1 {
    public static final Parcelable.Creator<p24> CREATOR = new lt2((byte) 14);
    public final PendingIntent z;

    public p24(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.z = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 1, this.z, i);
        mv3.K(parcel, H);
    }
}
