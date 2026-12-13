package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class fo4 extends we2 {
    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = fp2.A;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        if (queryLocalInterface instanceof gp2) {
            return (gp2) queryLocalInterface;
        }
        return new ep2(iBinder);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return up2.J;
    }

    @Override // defpackage.jp
    public final int j() {
        return 17895000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED";
    }

    @Override // defpackage.jp
    public final boolean p() {
        return true;
    }
}
