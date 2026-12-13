package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class jm8 extends pa6 implements da9 {
    public final void w4(String str, String str2, String str3, Bundle bundle, vd6 vd6Var) {
        Parcel N0 = N0();
        N0.writeString(str);
        N0.writeString(str2);
        N0.writeString(str3);
        int i = fm7.a;
        N0.writeInt(1);
        bundle.writeToParcel(N0, 0);
        if (vd6Var == null) {
            N0.writeStrongBinder(null);
        } else {
            N0.writeStrongBinder(vd6Var);
        }
        a1(N0, 2);
    }
}
