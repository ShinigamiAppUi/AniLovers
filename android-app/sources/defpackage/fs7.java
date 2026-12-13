package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class fs7 extends pa6 implements ct7 {
    public fs7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener", (byte) 6);
    }

    @Override // defpackage.ct7
    public final void K(String str, String str2) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        K2(a2, 1);
    }
}
