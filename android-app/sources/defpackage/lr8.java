package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class lr8 extends n77 implements a78 {
    public lr8() {
        super("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
    }

    public static a78 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        if (queryLocalInterface instanceof a78) {
            return (a78) queryLocalInterface;
        }
        return new h68(iBinder);
    }

    @Override // defpackage.a78
    public final boolean c() {
        return true;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            ClassLoader classLoader = o77.a;
            parcel2.writeInt(1);
            return true;
        }
        o77.f(parcel);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.a78
    public final void v3(vja vjaVar) {
    }
}
