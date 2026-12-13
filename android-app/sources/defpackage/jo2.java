package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.List;

/* loaded from: classes.dex */
public final class jo2 extends pa6 implements lo2 {
    @Override // defpackage.lo2
    public final void endSession(dp2 dp2Var, String str) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        K2(a2, 2);
    }

    @Override // defpackage.lo2
    public final void open(dp2 dp2Var, String str, String str2, Bundle bundle, boolean z, po2 po2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        a2.writeString(str2);
        o77.c(a2, bundle);
        a2.writeInt(z ? 1 : 0);
        o77.e(a2, po2Var);
        K2(a2, 3);
    }

    @Override // defpackage.lo2
    public final void prewarm(dp2 dp2Var, List list, no2 no2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeTypedList(list);
        o77.e(a2, no2Var);
        K2(a2, 1);
    }
}
