package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class co7 extends pa6 implements eo7 {
    public co7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener", (byte) 6);
    }

    @Override // defpackage.eo7
    public final void W2(ParcelFileDescriptor parcelFileDescriptor, ho7 ho7Var) {
        Parcel a2 = a2();
        o77.c(a2, parcelFileDescriptor);
        o77.c(a2, ho7Var);
        K2(a2, 3);
    }

    @Override // defpackage.eo7
    public final void c2(v37 v37Var) {
        Parcel a2 = a2();
        o77.c(a2, v37Var);
        K2(a2, 2);
    }

    @Override // defpackage.eo7
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel a2 = a2();
        o77.c(a2, parcelFileDescriptor);
        K2(a2, 1);
    }
}
