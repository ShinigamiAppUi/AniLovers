package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class f87 extends n77 implements ct7 {
    public static final /* synthetic */ int A = 0;
    public final hd z;

    public f87(hd hdVar) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.z = hdVar;
    }

    @Override // defpackage.ct7
    public final void K(String str, String str2) {
        this.z.n(str, str2);
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            o77.f(parcel);
            K(readString, readString2);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
