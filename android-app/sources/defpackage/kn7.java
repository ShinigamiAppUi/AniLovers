package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public abstract class kn7 extends n77 implements ln7 {
    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, ln7] */
    public static ln7 x4(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.query.IUpdateUrlsCallback");
        if (queryLocalInterface instanceof ln7) {
            return (ln7) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback", (byte) 6);
    }
}
