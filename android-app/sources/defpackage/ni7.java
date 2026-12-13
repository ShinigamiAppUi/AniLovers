package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class ni7 extends pa6 {
    public ni7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManagerCreator", (byte) 6);
    }

    public final IBinder w4(tx3 tx3Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        o77.c(a2, rfaVar);
        a2.writeString(str);
        o77.e(a2, gj7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        a2.writeInt(i);
        Parcel o2 = o2(a2, 2);
        IBinder readStrongBinder = o2.readStrongBinder();
        o2.recycle();
        return readStrongBinder;
    }
}
