package com.google.android.gms.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import defpackage.a07;
import defpackage.ej7;
import defpackage.nl7;
import defpackage.w17;
import defpackage.yb8;
import defpackage.zn6;

/* loaded from: classes.dex */
public final class NotificationHandlerActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            a07 a07Var = w17.g.b;
            ej7 ej7Var = new ej7();
            a07Var.getClass();
            nl7 nl7Var = (nl7) new zn6(a07Var, this, ej7Var).d(this, false);
            if (nl7Var == null) {
                yb8.f("OfflineUtils is null");
            } else {
                nl7Var.o0(getIntent());
            }
        } catch (RemoteException e) {
            yb8.f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}
