package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ie7 extends pa6 implements ke7 {
    public ie7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo", (byte) 6);
    }

    @Override // defpackage.ke7
    public final String a() {
        Parcel o2 = o2(a2(), 2);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.ke7
    public final ArrayList d() {
        Parcel o2 = o2(a2(), 3);
        ArrayList readArrayList = o2.readArrayList(o77.a);
        o2.recycle();
        return readArrayList;
    }
}
