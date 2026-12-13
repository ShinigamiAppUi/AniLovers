package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public final class ua6 extends we2 {
    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        if (queryLocalInterface instanceof sb6) {
            return (sb6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService", (byte) 0);
    }

    @Override // defpackage.jp
    public final or1[] f() {
        return dd2.e;
    }

    @Override // defpackage.jp
    public final int j() {
        return 253600000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.jp
    public final boolean p() {
        return true;
    }
}
