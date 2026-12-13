package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class j98 extends pa6 implements ia8 {
    public j98(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo", (byte) 6);
    }

    @Override // defpackage.ia8
    public final String b() {
        Parcel o2 = o2(a2(), 1);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.ia8
    public final String c() {
        Parcel o2 = o2(a2(), 2);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.ia8
    public final List f() {
        Parcel o2 = o2(a2(), 3);
        ArrayList createTypedArrayList = o2.createTypedArrayList(oma.CREATOR);
        o2.recycle();
        return createTypedArrayList;
    }

    @Override // defpackage.ia8
    public final oma g() {
        Parcel o2 = o2(a2(), 4);
        oma omaVar = (oma) o77.b(o2, oma.CREATOR);
        o2.recycle();
        return omaVar;
    }

    @Override // defpackage.ia8
    public final String h() {
        Parcel o2 = o2(a2(), 6);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.ia8
    public final Bundle k() {
        Parcel o2 = o2(a2(), 5);
        Bundle bundle = (Bundle) o77.b(o2, Bundle.CREATOR);
        o2.recycle();
        return bundle;
    }
}
