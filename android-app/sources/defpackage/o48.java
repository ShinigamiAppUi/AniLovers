package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class o48 extends n77 implements d58 {
    public o48() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
            o77.f(parcel);
            C3(wb8Var);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }
}
