package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class ve7 extends n77 implements we7 {
    public static final /* synthetic */ int z = 0;

    public ve7() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        qe7 pe7Var;
        switch (i) {
            case 1:
                String readString = parcel.readString();
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                n4(L1, readString);
                parcel2.writeNoException();
                return true;
            case 2:
                String readString2 = parcel.readString();
                o77.f(parcel);
                dp2 A = A(readString2);
                parcel2.writeNoException();
                o77.e(parcel2, A);
                return true;
            case 3:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                m2(L12);
                parcel2.writeNoException();
                return true;
            case 4:
                l();
                parcel2.writeNoException();
                return true;
            case 5:
                tx3.L1(parcel.readStrongBinder());
                parcel.readInt();
                o77.f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                M0(L13);
                parcel2.writeNoException();
                return true;
            case 7:
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                c4(L14);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    pe7Var = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    if (queryLocalInterface instanceof qe7) {
                        pe7Var = (qe7) queryLocalInterface;
                    } else {
                        pe7Var = new pe7(readStrongBinder);
                    }
                }
                o77.f(parcel);
                t0(pe7Var);
                parcel2.writeNoException();
                return true;
            case 9:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                h4(L15);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
