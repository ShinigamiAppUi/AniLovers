package defpackage;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public abstract class do7 extends n77 implements eo7 {
    public do7() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) o77.b(parcel, ParcelFileDescriptor.CREATOR);
                ho7 ho7Var = (ho7) o77.b(parcel, ho7.CREATOR);
                o77.f(parcel);
                W2(parcelFileDescriptor, ho7Var);
            } else {
                v37 v37Var = (v37) o77.b(parcel, v37.CREATOR);
                o77.f(parcel);
                c2(v37Var);
            }
        } else {
            ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) o77.b(parcel, ParcelFileDescriptor.CREATOR);
            o77.f(parcel);
            g3(parcelFileDescriptor2);
        }
        parcel2.writeNoException();
        return true;
    }
}
