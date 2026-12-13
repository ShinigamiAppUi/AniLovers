package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class j78 extends pa6 implements k88 {
    public j78(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester", (byte) 6);
    }

    @Override // defpackage.k88
    public final void Q1(String str, dp2 dp2Var, dp2 dp2Var2) {
        Parcel a2 = a2();
        a2.writeString(str);
        o77.e(a2, dp2Var);
        o77.e(a2, dp2Var2);
        K2(a2, 1);
    }
}
