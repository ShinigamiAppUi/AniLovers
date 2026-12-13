package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class xy7 extends pa6 implements oz7 {
    public xy7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy", (byte) 7);
    }

    @Override // defpackage.oz7
    public final int c() {
        Parcel J0 = J0(N0(), 2);
        int readInt = J0.readInt();
        J0.recycle();
        return readInt;
    }

    @Override // defpackage.oz7
    public final void i1(long j, Bundle bundle, String str, String str2) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        ne7.b(N0, bundle);
        N0.writeLong(j);
        k1(N0, 1);
    }
}
