package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class e87 extends n77 implements o87 {
    public e87() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                r();
                break;
            case 2:
                int readInt = parcel.readInt();
                o77.f(parcel);
                x(readInt);
                break;
            case 3:
                break;
            case 4:
                b();
                break;
            case 5:
                c();
                break;
            case 6:
                f();
                break;
            case 7:
                k();
                break;
            case 8:
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                E(wb8Var);
                break;
            case 9:
                g();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
