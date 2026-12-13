package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class cp7 extends n77 implements dp7 {
    public cp7() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        xo7 wo7Var;
        switch (i) {
            case 1:
                b();
                break;
            case 2:
                c();
                break;
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    wo7Var = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    if (queryLocalInterface instanceof xo7) {
                        wo7Var = (xo7) queryLocalInterface;
                    } else {
                        wo7Var = new wo7(readStrongBinder);
                    }
                }
                o77.f(parcel);
                j4(wo7Var);
                break;
            case 4:
                int readInt = parcel.readInt();
                o77.f(parcel);
                C(readInt);
                break;
            case 5:
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                K1(wb8Var);
                break;
            case 6:
                h();
                break;
            case 7:
                i();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
