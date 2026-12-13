package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;

/* loaded from: classes.dex */
public final class ia9 extends hm8 {
    public JobScheduler B;
    public cv8 C;

    @Override // defpackage.hm8
    public final boolean d2() {
        return true;
    }

    public final xw6 e2() {
        cv8 cv8Var = this.C;
        if (cv8Var == null) {
            cv8 cv8Var2 = new cv8(this, (mu9) this.z, (byte) 2);
            this.C = cv8Var2;
            return cv8Var2;
        }
        return cv8Var;
    }

    public final void f2(long j) {
        Object obj;
        Object obj2;
        b2();
        N1();
        mu9 mu9Var = (mu9) this.z;
        ps6 ps6Var = mu9Var.C;
        Context context = mu9Var.z;
        pd9 pd9Var = mu9Var.E;
        if (ps6Var.j2(null, z39.L)) {
            b2();
            N1();
            int h2 = h2();
            if (h2 == 2) {
                if (j < ps6.d2() && !e2().c()) {
                    s5a s5aVar = mu9Var.N;
                    mu9.i(s5aVar);
                    if (s5aVar.e2()) {
                        e2().b(j);
                    }
                }
                JobScheduler jobScheduler = this.B;
                if (jobScheduler != null && jobScheduler.getPendingJob(g2()) != null) {
                    mu9.i(pd9Var);
                    pd9Var.M.a("[sgtm] There's an existing pending job, skip this schedule.");
                    return;
                }
                mu9.i(pd9Var);
                fc9 fc9Var = pd9Var.M;
                fc9Var.c(Long.valueOf(j), Integer.valueOf(g2()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                JobInfo build = new JobInfo.Builder(g2(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build();
                JobScheduler jobScheduler2 = this.B;
                vi9.h(jobScheduler2);
                int schedule = jobScheduler2.schedule(build);
                mu9.i(pd9Var);
                if (schedule != 1) {
                    obj2 = "FAILURE";
                } else {
                    obj2 = "SUCCESS";
                }
                fc9Var.b("[sgtm] Scion upload job scheduled with result", obj2);
                return;
            }
            mu9.i(pd9Var);
            pd9Var.M.b("[sgtm] Not eligible for Scion upload", s97.u(h2));
            return;
        }
        JobScheduler jobScheduler3 = this.B;
        if (jobScheduler3 != null && jobScheduler3.getPendingJob(g2()) != null) {
            mu9.i(pd9Var);
            pd9Var.M.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        int h22 = h2();
        if (h22 == 2) {
            if (mu9Var.C.j2(null, z39.K) && j < ps6.d2() && !e2().c()) {
                e2().b(j);
            }
            mu9.i(pd9Var);
            fc9 fc9Var2 = pd9Var.M;
            fc9Var2.c(Long.valueOf(j), Integer.valueOf(g2()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
            PersistableBundle persistableBundle2 = new PersistableBundle();
            persistableBundle2.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
            JobInfo build2 = new JobInfo.Builder(g2(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle2).build();
            JobScheduler jobScheduler4 = this.B;
            vi9.h(jobScheduler4);
            int schedule2 = jobScheduler4.schedule(build2);
            mu9.i(pd9Var);
            if (schedule2 != 1) {
                obj = "FAILURE";
            } else {
                obj = "SUCCESS";
            }
            fc9Var2.b("[sgtm] Scion upload job scheduled with result", obj);
            return;
        }
        mu9.i(pd9Var);
        pd9Var.M.b("[sgtm] Not eligible for Scion upload", s97.u(h22));
    }

    public final int g2() {
        return "measurement-client".concat(String.valueOf(((mu9) this.z).z.getPackageName())).hashCode();
    }

    public final int h2() {
        boolean booleanValue;
        mu9 mu9Var = (mu9) this.z;
        b2();
        N1();
        if (this.B != null) {
            Boolean l2 = mu9Var.C.l2("google_analytics_sgtm_upload_enabled");
            if (l2 == null) {
                booleanValue = false;
            } else {
                booleanValue = l2.booleanValue();
            }
            if (booleanValue) {
                if (mu9Var.m().I >= 119000) {
                    if (rba.y2(mu9Var.z)) {
                        if (!mu9Var.k().g1()) {
                            return 5;
                        }
                        return 2;
                    }
                    return 3;
                }
                return 6;
            }
            return 8;
        }
        return 7;
    }
}
