package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class l98 extends n77 implements th7 {
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel.readInt();
            o77.f(parcel);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.th7
    public final void b() {
    }

    @Override // defpackage.th7
    public final void t(int i) {
    }
}
