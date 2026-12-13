package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class gp7 extends n77 implements hp7 {
    public gp7() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                u(wb8Var);
            } else {
                int readInt = parcel.readInt();
                o77.f(parcel);
                t(readInt);
            }
        } else {
            b();
        }
        parcel2.writeNoException();
        return true;
    }
}
