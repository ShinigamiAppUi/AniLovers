package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class wo7 extends pa6 implements xo7 {
    public wo7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem", (byte) 6);
    }

    @Override // defpackage.xo7
    public final String b() {
        Parcel o2 = o2(a2(), 1);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.xo7
    public final int c() {
        Parcel o2 = o2(a2(), 2);
        int readInt = o2.readInt();
        o2.recycle();
        return readInt;
    }
}
