package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public final class z88 extends pa6 {
    public final k88 w4(tx3 tx3Var, ej7 ej7Var) {
        k88 j78Var;
        Parcel a2 = a2();
        o77.e(a2, tx3Var);
        o77.e(a2, ej7Var);
        a2.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel o2 = o2(a2, 1);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            j78Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            if (queryLocalInterface instanceof k88) {
                j78Var = (k88) queryLocalInterface;
            } else {
                j78Var = new j78(readStrongBinder);
            }
        }
        o2.recycle();
        return j78Var;
    }
}
