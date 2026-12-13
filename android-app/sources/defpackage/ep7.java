package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class ep7 extends pa6 {
    public final IBinder w4(tx3 tx3Var, String str, ej7 ej7Var) {
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        a2.writeString(str);
        o77.e(a2, ej7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        o2.recycle();
        return readStrongBinder;
    }
}
