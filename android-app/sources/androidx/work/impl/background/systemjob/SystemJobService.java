package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.co1;
import defpackage.h86;
import defpackage.sr1;
import defpackage.yh;
import defpackage.z63;
import java.util.HashMap;

/* loaded from: classes.dex */
public class SystemJobService extends JobService implements co1 {
    public static final String B = z63.e("SystemJobService");
    public final HashMap A = new HashMap();
    public h86 z;

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        JobParameters jobParameters;
        z63.c().a(B, sr1.s(str, " executed on JobScheduler"), new Throwable[0]);
        synchronized (this.A) {
            jobParameters = (JobParameters) this.A.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            h86 b = h86.b(getApplicationContext());
            this.z = b;
            b.f.a(this);
        } catch (IllegalStateException unused) {
            if (Application.class.equals(getApplication().getClass())) {
                z63.c().f(B, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.", new Throwable[0]);
            } else {
                yh.h("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        h86 h86Var = this.z;
        if (h86Var != null) {
            h86Var.f.e(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStartJob(android.app.job.JobParameters r9) {
        /*
            r8 = this;
            java.lang.String r0 = "onStartJob for "
            java.lang.String r1 = "Job is already being executed by SystemJobService: "
            h86 r2 = r8.z
            r3 = 1
            r4 = 0
            if (r2 != 0) goto L1b
            z63 r0 = defpackage.z63.c()
            java.lang.String r1 = androidx.work.impl.background.systemjob.SystemJobService.B
            java.lang.String r2 = "WorkManager is not initialized; requesting retry."
            java.lang.Throwable[] r5 = new java.lang.Throwable[r4]
            r0.a(r1, r2, r5)
            r8.jobFinished(r9, r3)
            return r4
        L1b:
            java.lang.String r2 = "EXTRA_WORK_SPEC_ID"
            android.os.PersistableBundle r5 = r9.getExtras()     // Catch: java.lang.NullPointerException -> L2e
            if (r5 == 0) goto L2e
            boolean r6 = r5.containsKey(r2)     // Catch: java.lang.NullPointerException -> L2e
            if (r6 == 0) goto L2e
            java.lang.String r2 = r5.getString(r2)     // Catch: java.lang.NullPointerException -> L2e
            goto L2f
        L2e:
            r2 = 0
        L2f:
            boolean r5 = android.text.TextUtils.isEmpty(r2)
            if (r5 == 0) goto L43
            z63 r8 = defpackage.z63.c()
            java.lang.String r9 = androidx.work.impl.background.systemjob.SystemJobService.B
            java.lang.String r0 = "WorkSpec id not found!"
            java.lang.Throwable[] r1 = new java.lang.Throwable[r4]
            r8.b(r9, r0, r1)
            return r4
        L43:
            java.util.HashMap r5 = r8.A
            monitor-enter(r5)
            java.util.HashMap r6 = r8.A     // Catch: java.lang.Throwable -> L67
            boolean r6 = r6.containsKey(r2)     // Catch: java.lang.Throwable -> L67
            if (r6 == 0) goto L69
            z63 r8 = defpackage.z63.c()     // Catch: java.lang.Throwable -> L67
            java.lang.String r9 = androidx.work.impl.background.systemjob.SystemJobService.B     // Catch: java.lang.Throwable -> L67
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L67
            r0.append(r2)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L67
            java.lang.Throwable[] r1 = new java.lang.Throwable[r4]     // Catch: java.lang.Throwable -> L67
            r8.a(r9, r0, r1)     // Catch: java.lang.Throwable -> L67
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L67
            return r4
        L67:
            r8 = move-exception
            goto Lbf
        L69:
            z63 r1 = defpackage.z63.c()     // Catch: java.lang.Throwable -> L67
            java.lang.String r6 = androidx.work.impl.background.systemjob.SystemJobService.B     // Catch: java.lang.Throwable -> L67
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L67
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L67
            r7.append(r2)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = r7.toString()     // Catch: java.lang.Throwable -> L67
            java.lang.Throwable[] r4 = new java.lang.Throwable[r4]     // Catch: java.lang.Throwable -> L67
            r1.a(r6, r0, r4)     // Catch: java.lang.Throwable -> L67
            java.util.HashMap r0 = r8.A     // Catch: java.lang.Throwable -> L67
            r0.put(r2, r9)     // Catch: java.lang.Throwable -> L67
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L67
            cr8 r0 = new cr8
            r1 = 18
            r0.<init>(r1)
            android.net.Uri[] r1 = r9.getTriggeredContentUris()
            if (r1 == 0) goto L9d
            android.net.Uri[] r1 = r9.getTriggeredContentUris()
            java.util.List r1 = java.util.Arrays.asList(r1)
            r0.B = r1
        L9d:
            java.lang.String[] r1 = r9.getTriggeredContentAuthorities()
            if (r1 == 0) goto Lad
            java.lang.String[] r1 = r9.getTriggeredContentAuthorities()
            java.util.List r1 = java.util.Arrays.asList(r1)
            r0.A = r1
        Lad:
            int r1 = android.os.Build.VERSION.SDK_INT
            r4 = 28
            if (r1 < r4) goto Lb9
            android.net.Network r9 = r9.getNetwork()
            r0.C = r9
        Lb9:
            h86 r8 = r8.z
            r8.f(r2, r0)
            return r3
        Lbf:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L67
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.work.impl.background.systemjob.SystemJobService.onStartJob(android.app.job.JobParameters):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStopJob(android.app.job.JobParameters r6) {
        /*
            r5 = this;
            h86 r0 = r5.z
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L14
            z63 r5 = defpackage.z63.c()
            java.lang.String r6 = androidx.work.impl.background.systemjob.SystemJobService.B
            java.lang.String r0 = "WorkManager is not initialized; requesting retry."
            java.lang.Throwable[] r2 = new java.lang.Throwable[r2]
            r5.a(r6, r0, r2)
            return r1
        L14:
            java.lang.String r0 = "EXTRA_WORK_SPEC_ID"
            android.os.PersistableBundle r6 = r6.getExtras()     // Catch: java.lang.NullPointerException -> L27
            if (r6 == 0) goto L27
            boolean r3 = r6.containsKey(r0)     // Catch: java.lang.NullPointerException -> L27
            if (r3 == 0) goto L27
            java.lang.String r6 = r6.getString(r0)     // Catch: java.lang.NullPointerException -> L27
            goto L28
        L27:
            r6 = 0
        L28:
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 == 0) goto L3c
            z63 r5 = defpackage.z63.c()
            java.lang.String r6 = androidx.work.impl.background.systemjob.SystemJobService.B
            java.lang.String r0 = "WorkSpec id not found!"
            java.lang.Throwable[] r1 = new java.lang.Throwable[r2]
            r5.b(r6, r0, r1)
            return r2
        L3c:
            z63 r0 = defpackage.z63.c()
            java.lang.String r3 = androidx.work.impl.background.systemjob.SystemJobService.B
            java.lang.String r4 = "onStopJob for "
            java.lang.String r4 = defpackage.sr1.k(r4, r6)
            java.lang.Throwable[] r2 = new java.lang.Throwable[r2]
            r0.a(r3, r4, r2)
            java.util.HashMap r0 = r5.A
            monitor-enter(r0)
            java.util.HashMap r2 = r5.A     // Catch: java.lang.Throwable -> L6e
            r2.remove(r6)     // Catch: java.lang.Throwable -> L6e
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6e
            h86 r0 = r5.z
            r0.g(r6)
            h86 r5 = r5.z
            x94 r5 = r5.f
            java.lang.Object r2 = r5.J
            monitor-enter(r2)
            java.util.HashSet r5 = r5.H     // Catch: java.lang.Throwable -> L6b
            boolean r5 = r5.contains(r6)     // Catch: java.lang.Throwable -> L6b
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6b
            r5 = r5 ^ r1
            return r5
        L6b:
            r5 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6b
            throw r5
        L6e:
            r5 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L6e
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.work.impl.background.systemjob.SystemJobService.onStopJob(android.app.job.JobParameters):boolean");
    }
}
