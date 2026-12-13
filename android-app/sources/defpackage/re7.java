package defpackage;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class re7 extends pa6 implements se7 {
    public re7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage", (byte) 6);
    }

    @Override // defpackage.se7
    public final dp2 a() {
        return s97.m(o2(a2(), 1));
    }

    @Override // defpackage.se7
    public final int b() {
        Parcel o2 = o2(a2(), 5);
        int readInt = o2.readInt();
        o2.recycle();
        return readInt;
    }

    @Override // defpackage.se7
    public final Map c() {
        Parcel o2 = o2(a2(), 6);
        HashMap readHashMap = o2.readHashMap(o77.a);
        o2.recycle();
        return readHashMap;
    }

    @Override // defpackage.se7
    public final Uri d() {
        Parcel o2 = o2(a2(), 2);
        Uri uri = (Uri) o77.b(o2, Uri.CREATOR);
        o2.recycle();
        return uri;
    }

    @Override // defpackage.se7
    public final double e() {
        Parcel o2 = o2(a2(), 3);
        double readDouble = o2.readDouble();
        o2.recycle();
        return readDouble;
    }

    @Override // defpackage.se7
    public final int l() {
        Parcel o2 = o2(a2(), 4);
        int readInt = o2.readInt();
        o2.recycle();
        return readInt;
    }
}
