package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class kj7 extends n77 implements lj7 {
    public kj7() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    public static lj7 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        if (queryLocalInterface instanceof lj7) {
            return (lj7) queryLocalInterface;
        }
        return new jj7(iBinder);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        xo7 xo7Var = null;
        switch (i) {
            case 1:
                b();
                break;
            case 2:
                c();
                break;
            case 3:
                int readInt = parcel.readInt();
                o77.f(parcel);
                O(readInt);
                break;
            case 4:
                g();
                break;
            case 5:
                k();
                break;
            case 6:
                h();
                break;
            case 7:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                    if (queryLocalInterface instanceof nj7) {
                        rl0.q(queryLocalInterface);
                        throw null;
                    }
                }
                o77.f(parcel);
                break;
            case 8:
                i();
                break;
            case 9:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                o77.f(parcel);
                L3(readString, readString2);
                break;
            case 10:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                    if (queryLocalInterface2 instanceof bf7) {
                    }
                }
                parcel.readString();
                o77.f(parcel);
                break;
            case 11:
                o();
                break;
            case 12:
                parcel.readString();
                o77.f(parcel);
                break;
            case 13:
                F();
                break;
            case 14:
                vo7 vo7Var = (vo7) o77.b(parcel, vo7.CREATOR);
                o77.f(parcel);
                W1(vo7Var);
                break;
            case 15:
                m();
                break;
            case 16:
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    if (queryLocalInterface3 instanceof xo7) {
                        xo7Var = (xo7) queryLocalInterface3;
                    } else {
                        xo7Var = new wo7(readStrongBinder3);
                    }
                }
                o77.f(parcel);
                Z2(xo7Var);
                break;
            case 17:
                int readInt2 = parcel.readInt();
                o77.f(parcel);
                V(readInt2);
                break;
            case 18:
                M2();
                break;
            case 19:
                o77.f(parcel);
                break;
            case 20:
                y();
                break;
            case lb7.zzm /* 21 */:
                String readString3 = parcel.readString();
                o77.f(parcel);
                W(readString3);
                break;
            case 22:
                int readInt3 = parcel.readInt();
                String readString4 = parcel.readString();
                o77.f(parcel);
                m4(readInt3, readString4);
                break;
            case 23:
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                O2(wb8Var);
                break;
            case 24:
                wb8 wb8Var2 = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                m3(wb8Var2);
                break;
            case 25:
                v();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
