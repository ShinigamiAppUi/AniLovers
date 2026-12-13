package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.Map;

/* loaded from: classes.dex */
public final class on7 extends w1 {
    public static final Parcelable.Creator<on7> CREATOR = new ql7((byte) 4);
    public final Map A;
    public final View z;

    public on7(IBinder iBinder, IBinder iBinder2) {
        this.z = (View) tx3.a2(tx3.L1(iBinder));
        this.A = (Map) tx3.a2(tx3.L1(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.u(parcel, 1, new tx3(this.z));
        mv3.u(parcel, 2, new tx3(this.A));
        mv3.K(parcel, H);
    }
}
