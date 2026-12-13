package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import defpackage.a07;
import defpackage.ej7;
import defpackage.nl7;
import defpackage.w17;
import defpackage.yb8;
import defpackage.zn6;

/* loaded from: classes.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            a07 a07Var = w17.g.b;
            ej7 ej7Var = new ej7();
            a07Var.getClass();
            ((nl7) new zn6(a07Var, this, ej7Var).d(this, false)).o0(intent);
        } catch (RemoteException e) {
            yb8.f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
