package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class mn7 extends n77 implements iq7 {
    public final /* synthetic */ re4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn7(nn7 nn7Var, re4 re4Var) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.z = re4Var;
    }

    @Override // defpackage.iq7
    public final void O3(String str, Bundle bundle, String str2) {
        this.z.b(new ne2(new pe9(str, (byte) 4)));
    }

    @Override // defpackage.iq7
    public final void s(String str) {
        this.z.a(str);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                Bundle bundle = (Bundle) o77.b(parcel, Bundle.CREATOR);
                o77.f(parcel);
                O3(readString, bundle, readString2);
            } else {
                String readString3 = parcel.readString();
                o77.f(parcel);
                s(readString3);
            }
        } else {
            parcel.readString();
            parcel.readString();
            o77.f(parcel);
        }
        parcel2.writeNoException();
        return true;
    }
}
