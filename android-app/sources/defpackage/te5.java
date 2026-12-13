package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class te5 implements qt4 {
    public static final String D = z63.e("SystemJobScheduler");
    public final JobScheduler A;
    public final h86 B;
    public final se5 C;
    public final Context z;

    public te5(Context context, h86 h86Var) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        se5 se5Var = new se5(context);
        this.z = context;
        this.B = h86Var;
        this.A = jobScheduler;
        this.C = se5Var;
    }

    public static void b(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            z63.c().b(D, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList d(Context context, JobScheduler jobScheduler) {
        List<JobInfo> list;
        try {
            list = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            z63.c().b(D, "getAllPendingJobs() is not reliable on this device.", th);
            list = null;
        }
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : list) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    @Override // defpackage.qt4
    public final boolean a() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0018 A[SYNTHETIC] */
    @Override // defpackage.qt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.String r12) {
        /*
            r11 = this;
            android.content.Context r0 = r11.z
            android.app.job.JobScheduler r1 = r11.A
            java.util.ArrayList r0 = d(r0, r1)
            r2 = 0
            r3 = 0
            if (r0 != 0) goto Ld
            goto L49
        Ld:
            java.util.ArrayList r4 = new java.util.ArrayList
            r5 = 2
            r4.<init>(r5)
            int r5 = r0.size()
            r6 = r3
        L18:
            if (r6 >= r5) goto L48
            java.lang.Object r7 = r0.get(r6)
            int r6 = r6 + 1
            android.app.job.JobInfo r7 = (android.app.job.JobInfo) r7
            java.lang.String r8 = "EXTRA_WORK_SPEC_ID"
            android.os.PersistableBundle r9 = r7.getExtras()
            if (r9 == 0) goto L35
            boolean r10 = r9.containsKey(r8)     // Catch: java.lang.NullPointerException -> L35
            if (r10 == 0) goto L35
            java.lang.String r8 = r9.getString(r8)     // Catch: java.lang.NullPointerException -> L35
            goto L36
        L35:
            r8 = r2
        L36:
            boolean r8 = r12.equals(r8)
            if (r8 == 0) goto L18
            int r7 = r7.getId()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r4.add(r7)
            goto L18
        L48:
            r2 = r4
        L49:
            if (r2 == 0) goto L72
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L72
            int r0 = r2.size()
        L55:
            if (r3 >= r0) goto L67
            java.lang.Object r4 = r2.get(r3)
            int r3 = r3 + 1
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r4 = r4.intValue()
            b(r1, r4)
            goto L55
        L67:
            h86 r11 = r11.B
            androidx.work.impl.WorkDatabase r11 = r11.c
            yp7 r11 = r11.v()
            r11.J(r12)
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.te5.c(java.lang.String):void");
    }

    @Override // defpackage.qt4
    public final void e(o86... o86VarArr) {
        int i;
        int i2;
        int i3;
        int i4;
        WorkDatabase workDatabase = this.B.c;
        int length = o86VarArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i6 < length) {
            o86 o86Var = o86VarArr[i6];
            workDatabase.c();
            try {
                o86 h = workDatabase.y().h(o86Var.a);
                if (h == null) {
                    z63.c().f(D, "Skipping scheduling " + o86Var.a + " because it's no longer in the DB", new Throwable[i5]);
                    workDatabase.r();
                } else if (h.b != 1) {
                    z63.c().f(D, "Skipping scheduling " + o86Var.a + " because it is no longer enqueued", new Throwable[i5]);
                    workDatabase.r();
                } else {
                    qe5 z = workDatabase.v().z(o86Var.a);
                    if (z != null) {
                        i4 = z.b;
                        i3 = i6;
                    } else {
                        this.B.b.getClass();
                        int i7 = this.B.b.g;
                        synchronized (up2.class) {
                            workDatabase.c();
                            try {
                                Long q = workDatabase.u().q("next_job_scheduler_id");
                                if (q != null) {
                                    i = q.intValue();
                                } else {
                                    i = i5;
                                }
                                if (i == Integer.MAX_VALUE) {
                                    i2 = i5;
                                } else {
                                    i2 = i + 1;
                                }
                                i3 = i6;
                                workDatabase.u().u(new q74("next_job_scheduler_id", i2));
                                workDatabase.r();
                                workDatabase.o();
                                if (i >= 0 && i <= i7) {
                                    i4 = i;
                                }
                                workDatabase.u().u(new q74("next_job_scheduler_id", 1L));
                                i4 = 0;
                            } finally {
                            }
                        }
                    }
                    if (z == null) {
                        this.B.c.v().G(new qe5(o86Var.a, i4));
                    }
                    f(o86Var, i4);
                    workDatabase.r();
                    i6 = i3 + 1;
                    i5 = 0;
                }
                workDatabase.o();
                i3 = i6;
                i6 = i3 + 1;
                i5 = 0;
            } finally {
                workDatabase.o();
            }
        }
    }

    public final void f(o86 o86Var, int i) {
        int i2;
        JobScheduler jobScheduler = this.A;
        JobInfo a = this.C.a(o86Var, i);
        z63 c = z63.c();
        String str = o86Var.a;
        String str2 = D;
        c.a(str2, "Scheduling work ID " + str + " Job ID " + i, new Throwable[0]);
        try {
            if (jobScheduler.schedule(a) == 0) {
                z63.c().f(str2, "Unable to schedule work ID " + o86Var.a, new Throwable[0]);
                if (o86Var.q && o86Var.r == 1) {
                    o86Var.q = false;
                    z63.c().a(str2, "Scheduling a non-expedited job (work ID " + o86Var.a + ")", new Throwable[0]);
                    f(o86Var, i);
                }
            }
        } catch (IllegalStateException e) {
            ArrayList d = d(this.z, jobScheduler);
            if (d != null) {
                i2 = d.size();
            } else {
                i2 = 0;
            }
            Locale locale = Locale.getDefault();
            Integer valueOf = Integer.valueOf(i2);
            h86 h86Var = this.B;
            String format = String.format(locale, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d.", valueOf, Integer.valueOf(h86Var.c.y().d().size()), Integer.valueOf(h86Var.b.h));
            z63.c().b(str2, format, new Throwable[0]);
            uq1.h(format, e);
        } catch (Throwable th) {
            z63.c().b(str2, "Unable to schedule " + o86Var, th);
        }
    }
}
