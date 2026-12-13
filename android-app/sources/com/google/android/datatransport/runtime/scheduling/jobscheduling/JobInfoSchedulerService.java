package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.h94;
import defpackage.mj3;
import defpackage.rq5;
import defpackage.sa0;
import defpackage.sm6;
import defpackage.tn;
import defpackage.vd2;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int z = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        rq5.b(getApplicationContext());
        mj3 a = tn.a();
        a.u(string);
        a.C = h94.b(i);
        if (string2 != null) {
            a.B = Base64.decode(string2, 0);
        }
        sm6 sm6Var = rq5.a().d;
        ((Executor) sm6Var.e).execute(new sa0(sm6Var, a.a(), i2, new vd2(this, jobParameters, (byte) 7)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
