package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public abstract class r08 extends j37 implements lb8 {
    public static lb8 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.flags.IFlagProvider");
        if (queryLocalInterface instanceof lb8) {
            return (lb8) queryLocalInterface;
        }
        return new sl7(iBinder);
    }
}
