package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import defpackage.ah9;
import defpackage.mu9;
import defpackage.p36;
import defpackage.pd9;

/* loaded from: classes.dex */
public final class AppMeasurementReceiver extends p36 {
    public ah9 c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.c == null) {
            this.c = new ah9(this, (byte) 9);
        }
        pd9 pd9Var = mu9.a(context, null, null, null).E;
        mu9.i(pd9Var);
        if (intent == null) {
            pd9Var.H.a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        pd9Var.M.b("Local receiver got", action);
        if ("com.google.android.gms.measurement.UPLOAD".equals(action)) {
            Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
            className.setAction("com.google.android.gms.measurement.UPLOAD");
            pd9Var.M.a("Starting wakeful intent.");
            SparseArray sparseArray = p36.a;
            synchronized (sparseArray) {
                try {
                    int i = p36.b;
                    int i2 = i + 1;
                    p36.b = i2;
                    if (i2 <= 0) {
                        p36.b = 1;
                    }
                    className.putExtra("androidx.contentpager.content.wakelockid", i);
                    ComponentName startService = context.startService(className);
                    if (startService == null) {
                        return;
                    }
                    PowerManager.WakeLock newWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + startService.flattenToShortString());
                    newWakeLock.setReferenceCounted(false);
                    newWakeLock.acquire(60000L);
                    sparseArray.put(i, newWakeLock);
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
            pd9Var.H.a("Install Referrer Broadcasts are deprecated");
        }
    }
}
