package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class ei8 extends sd7 implements oz7 {
    public final f1a z;

    public ei8(f1a f1aVar) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.z = f1aVar;
    }

    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int identityHashCode = System.identityHashCode(this.z);
            parcel2.writeNoException();
            parcel2.writeInt(identityHashCode);
            return true;
        }
        String readString = parcel.readString();
        String readString2 = parcel.readString();
        Bundle bundle = (Bundle) ne7.a(parcel, Bundle.CREATOR);
        long readLong = parcel.readLong();
        ne7.d(parcel);
        i1(readLong, bundle, readString, readString2);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.oz7
    public final int c() {
        return System.identityHashCode(this.z);
    }

    @Override // defpackage.oz7
    public final void i1(long j, Bundle bundle, String str, String str2) {
        this.z.a(j, bundle, str, str2);
    }
}
