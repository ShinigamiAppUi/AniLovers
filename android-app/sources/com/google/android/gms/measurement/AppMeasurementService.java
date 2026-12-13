package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import defpackage.m0a;
import defpackage.mu9;
import defpackage.of6;
import defpackage.p36;
import defpackage.pd9;
import defpackage.s8a;
import defpackage.t8a;
import defpackage.wm7;
import defpackage.zaa;

/* loaded from: classes.dex */
public final class AppMeasurementService extends Service implements t8a {
    public wm7 z;

    @Override // defpackage.t8a
    public final boolean a(int i) {
        return stopSelfResult(i);
    }

    @Override // defpackage.t8a
    public final void b(Intent intent) {
        SparseArray sparseArray = p36.a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = p36.a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                } else {
                    Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.t8a
    public final void c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final wm7 d() {
        wm7 wm7Var = this.z;
        if (wm7Var == null) {
            wm7 wm7Var2 = new wm7(this, (byte) 19);
            this.z = wm7Var2;
            return wm7Var2;
        }
        return wm7Var;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        wm7 d = d();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new m0a(zaa.y((Service) d.A));
        }
        Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) d().A).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) d().A).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        wm7 d = d();
        if (intent == null) {
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = (Service) d.A;
        pd9 pd9Var = mu9.a(service, null, null, null).E;
        mu9.i(pd9Var);
        String action = intent.getAction();
        pd9Var.M.c(Integer.valueOf(i2), action, "Local AppMeasurementService called. startId, action");
        if ("com.google.android.gms.measurement.UPLOAD".equals(action)) {
            of6 of6Var = new of6(d, i2, pd9Var, intent);
            zaa y = zaa.y(service);
            y.U0().k2(new s8a(d, y, of6Var, (byte) 0));
            return 2;
        }
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }
}
