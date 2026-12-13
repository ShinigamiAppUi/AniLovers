package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class hq7 extends pa6 implements iq7 {
    @Override // defpackage.iq7
    public final void O3(String str, Bundle bundle, String str2) {
        Parcel a2 = a2();
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, bundle);
        K2(a2, 3);
    }

    @Override // defpackage.iq7
    public final void s(String str) {
        Parcel a2 = a2();
        a2.writeString(str);
        K2(a2, 2);
    }
}
