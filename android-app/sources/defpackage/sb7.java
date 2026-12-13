package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class sb7 extends n77 implements cc7 {
    public sb7() {
        super("com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
            o77.f(parcel);
            Z1(wb8Var);
        } else {
            r();
        }
        parcel2.writeNoException();
        return true;
    }
}
