package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class v28 extends pa6 implements v38 {
    @Override // defpackage.v38
    public final String b() {
        Parcel o2 = o2(a2(), 1);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }

    @Override // defpackage.v38
    public final String c() {
        Parcel o2 = o2(a2(), 2);
        String readString = o2.readString();
        o2.recycle();
        return readString;
    }
}
