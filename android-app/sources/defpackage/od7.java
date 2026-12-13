package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class od7 extends pa6 implements ef7 {
    @Override // defpackage.ef7
    public final boolean zze(dp2 dp2Var, String str, String str2) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        a2.writeString(str);
        a2.writeString(str2);
        boolean z = true;
        Parcel o2 = o2(a2, 1);
        if (o2.readInt() == 0) {
            z = false;
        }
        o2.recycle();
        return z;
    }

    @Override // defpackage.ef7
    public final void zzf(dp2 dp2Var) {
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        K2(a2, 2);
    }

    @Override // defpackage.ef7
    public final boolean zzg(dp2 dp2Var, ud6 ud6Var) {
        boolean z;
        Parcel a2 = a2();
        o77.e(a2, dp2Var);
        o77.c(a2, ud6Var);
        Parcel o2 = o2(a2, 3);
        if (o2.readInt() != 0) {
            z = true;
        } else {
            z = false;
        }
        o2.recycle();
        return z;
    }
}
