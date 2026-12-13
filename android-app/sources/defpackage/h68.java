package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class h68 extends pa6 implements a78 {
    public h68(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener", (byte) 6);
    }

    @Override // defpackage.a78
    public final boolean c() {
        boolean z;
        Parcel o2 = o2(a2(), 2);
        ClassLoader classLoader = o77.a;
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.a78
    public final void v3(vja vjaVar) {
        Parcel a2 = a2();
        o77.c(a2, vjaVar);
        K2(a2, 1);
    }
}
