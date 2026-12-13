package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class r37 extends n77 implements o67 {
    public final td6 z;

    public r37(td6 td6Var) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.z = td6Var;
    }

    @Override // defpackage.o67
    public final void r() {
        this.z.v0();
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            r();
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
