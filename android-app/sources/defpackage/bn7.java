package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class bn7 extends n77 implements cn7 {
    public static final /* synthetic */ int z = 0;

    public bn7() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                I0(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                g();
                parcel2.writeNoException();
                return true;
            case 3:
                k();
                parcel2.writeNoException();
                return true;
            case 4:
                h();
                parcel2.writeNoException();
                return true;
            case 5:
                i();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                U1(bundle2);
                parcel2.writeNoException();
                o77.d(parcel2, bundle2);
                return true;
            case 7:
                F();
                parcel2.writeNoException();
                return true;
            case 8:
                L();
                parcel2.writeNoException();
                return true;
            case 9:
                P0();
                parcel2.writeNoException();
                return true;
            case 10:
                l();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean c = c();
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(c ? 1 : 0);
                return true;
            case 12:
                int readInt = parcel.readInt();
                int readInt2 = parcel.readInt();
                Intent intent = (Intent) o77.b(parcel, Intent.CREATOR);
                o77.f(parcel);
                R3(readInt, readInt2, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                b();
                parcel2.writeNoException();
                return true;
            case 15:
                int readInt3 = parcel.readInt();
                String[] createStringArray = parcel.createStringArray();
                int[] createIntArray = parcel.createIntArray();
                o77.f(parcel);
                I1(readInt3, createStringArray, createIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
