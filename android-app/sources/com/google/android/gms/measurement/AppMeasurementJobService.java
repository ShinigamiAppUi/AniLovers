package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import defpackage.am8;
import defpackage.k38;
import defpackage.o69;
import defpackage.pd9;
import defpackage.rx7;
import defpackage.s8a;
import defpackage.t8a;
import defpackage.vi9;
import defpackage.wm7;
import defpackage.zaa;
import defpackage.zq1;
import java.util.Objects;

/* loaded from: classes.dex */
public final class AppMeasurementJobService extends JobService implements t8a {
    public wm7 z;

    @Override // defpackage.t8a
    public final boolean a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.t8a
    public final void b(Intent intent) {
    }

    @Override // defpackage.t8a
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        wm7 d = d();
        Service service = (Service) d.A;
        String string = jobParameters.getExtras().getString("action");
        Log.v("FA", String.format("onStartJob (jobId: %d) received action: %s", Integer.valueOf(jobParameters.getJobId()), string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            vi9.h(string);
            zaa y = zaa.y(service);
            pd9 q = y.q();
            zq1 zq1Var = y.L.B;
            q.M.b("Local AppMeasurementJobService called. action", string);
            y.U0().k2(new s8a(d, y, new o69(d, q, jobParameters, (byte) 18), (byte) 0));
        }
        if (Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            vi9.h(string);
            am8 e = am8.e(service, null);
            rx7 rx7Var = new rx7(d, jobParameters, (byte) 28);
            e.getClass();
            e.c(new k38(e, rx7Var, (byte) 2));
            return true;
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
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
