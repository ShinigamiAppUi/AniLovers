package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class db8 extends n77 implements dc8 {
    public db8() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    public static dc8 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        if (queryLocalInterface instanceof dc8) {
            return (dc8) queryLocalInterface;
        }
        return new ta8(iBinder);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        pc8 pc8Var;
        switch (i) {
            case 1:
                b();
                parcel2.writeNoException();
                return true;
            case 2:
                c();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean a = o77.a(parcel);
                o77.f(parcel);
                n0(a);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean g = g();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(g ? 1 : 0);
                return true;
            case 5:
                int k = k();
                parcel2.writeNoException();
                parcel2.writeInt(k);
                return true;
            case 6:
                float h = h();
                parcel2.writeNoException();
                parcel2.writeFloat(h);
                return true;
            case 7:
                float i2 = i();
                parcel2.writeNoException();
                parcel2.writeFloat(i2);
                return true;
            case 8:
                IBinder readStrongBinder = parcel.readStrongBinder();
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
                o77.f(parcel);
                p3(pc8Var);
                parcel2.writeNoException();
                return true;
            case 9:
                float n = n();
                parcel2.writeNoException();
                parcel2.writeFloat(n);
                return true;
            case 10:
                boolean o = o();
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeInt(o ? 1 : 0);
                return true;
            case 11:
                pc8 q = q();
                parcel2.writeNoException();
                o77.e(parcel2, q);
                return true;
            case 12:
                boolean p = p();
                parcel2.writeNoException();
                ClassLoader classLoader3 = o77.a;
                parcel2.writeInt(p ? 1 : 0);
                return true;
            case 13:
                m();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
