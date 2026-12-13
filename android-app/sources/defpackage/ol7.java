package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class ol7 extends pa6 implements zm7 {
    public final nl7 w4(tx3 tx3Var, ej7 ej7Var) {
        nl7 ml7Var;
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        o77.e(a2, ej7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            ml7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            if (queryLocalInterface instanceof nl7) {
                ml7Var = (nl7) queryLocalInterface;
            } else {
                ml7Var = new ml7(readStrongBinder);
            }
        }
        o2.recycle();
        return ml7Var;
    }
}
