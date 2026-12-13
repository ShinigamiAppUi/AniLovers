package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class u08 extends we2 {
    @Override // defpackage.jp
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appset.internal.IAppSetService");
        if (queryLocalInterface instanceof ax8) {
            return (ax8) queryLocalInterface;
        }
        return new ax8(iBinder);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return a62.d;
    }

    @Override // defpackage.jp
    public final int j() {
        return 212800000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.appset.internal.IAppSetService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.appset.service.START";
    }

    @Override // defpackage.jp
    public final boolean p() {
        return true;
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
