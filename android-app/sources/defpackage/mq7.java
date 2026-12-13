package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class mq7 extends pa6 implements oq7 {
    public final lq7 w4(tx3 tx3Var, ej7 ej7Var) {
        lq7 jq7Var;
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        o77.e(a2, ej7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 2);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            jq7Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            if (queryLocalInterface instanceof lq7) {
                jq7Var = (lq7) queryLocalInterface;
            } else {
                jq7Var = new jq7(readStrongBinder);
            }
        }
        o2.recycle();
        return jq7Var;
    }
}
