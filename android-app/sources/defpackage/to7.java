package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class to7 extends n77 implements uo7 {
    public to7() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                t1(L1);
                break;
            case 2:
                tx3.L1(parcel.readStrongBinder());
                parcel.readInt();
                o77.f(parcel);
                w3();
                break;
            case 3:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                o4(L12);
                break;
            case 4:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                f0(L13);
                break;
            case 5:
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                H2(L14);
                break;
            case 6:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                d3(L15);
                break;
            case 7:
                dp2 L16 = tx3.L1(parcel.readStrongBinder());
                vo7 vo7Var = (vo7) o77.b(parcel, vo7.CREATOR);
                o77.f(parcel);
                e4(L16, vo7Var);
                break;
            case 8:
                dp2 L17 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                Y1(L17);
                break;
            case 9:
                dp2 L18 = tx3.L1(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                o77.f(parcel);
                s2(L18, readInt);
                break;
            case 10:
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                T1();
                break;
            case 11:
                dp2 L19 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                G3(L19);
                break;
            case 12:
                o77.f(parcel);
                break;
            case 13:
                dp2 L110 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                Z3(L110);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
