package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class af7 extends pa6 implements bf7 {
    public af7(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd", (byte) 6);
    }

    @Override // defpackage.bf7
    public final dp2 d0() {
        return s97.m(o2(a2(), 9));
    }

    @Override // defpackage.bf7
    public final String g() {
        Parcel o2 = o2(a2(), 4);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.bf7
    public final boolean h1(dp2 dp2Var) {
        boolean z;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        Parcel o2 = o2(a2, 10);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }
}
