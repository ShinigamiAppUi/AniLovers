package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class v08 extends we2 {
    @Override // defpackage.jp
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        if (queryLocalInterface instanceof pb8) {
            return (pb8) queryLocalInterface;
        }
        return new pb8(iBinder);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return vi9.e;
    }

    @Override // defpackage.jp
    public final int j() {
        return 261200000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // defpackage.jp
    public final boolean v() {
        return true;
    }
}
