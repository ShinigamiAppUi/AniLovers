package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class paa extends we2 {
    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.internal.ICastService");
        if (queryLocalInterface instanceof ar6) {
            return (ar6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.cast.internal.ICastService", (byte) 2);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return sf6.M;
    }

    @Override // defpackage.jp
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.cast.internal.ICastService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE";
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
