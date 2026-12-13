package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class vn7 extends n77 {
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            aka.B.h.d("FlagsAccessedBeforeInitialized", new sh("Flags were accessed before initialized.", (byte) 8));
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
