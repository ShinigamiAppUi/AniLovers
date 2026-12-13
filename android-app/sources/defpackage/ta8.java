package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class ta8 extends pa6 implements dc8 {
    public ta8(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController", (byte) 6);
    }

    @Override // defpackage.dc8
    public final float h() {
        throw null;
    }

    @Override // defpackage.dc8
    public final float i() {
        throw null;
    }

    @Override // defpackage.dc8
    public final float n() {
        throw null;
    }

    @Override // defpackage.dc8
    public final void p3(pc8 pc8Var) {
        Parcel a2 = a2();
        o77.e(a2, pc8Var);
        K2(a2, 8);
    }

    @Override // defpackage.dc8
    public final pc8 q() {
        pc8 pc8Var;
        Parcel o2 = o2(a2(), 11);
        IBinder readStrongBinder = o2.readStrongBinder();
        if (readStrongBinder == null) {
            pc8Var = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            if (queryLocalInterface instanceof pc8) {
                pc8Var = (pc8) queryLocalInterface;
            } else {
                pc8Var = new pc8(readStrongBinder);
            }
        }
        o2.recycle();
        return pc8Var;
    }
}
