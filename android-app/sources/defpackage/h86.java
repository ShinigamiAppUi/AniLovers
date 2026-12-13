package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class h86 {
    public static h86 j;
    public static h86 k;
    public static final Object l;
    public final Context a;
    public final er0 b;
    public final WorkDatabase c;
    public final yp7 d;
    public final List e;
    public final x94 f;
    public final fj8 g;
    public boolean h;
    public BroadcastReceiver.PendingResult i;

    static {
        z63.e("WorkManagerImpl");
        j = null;
        k = null;
        l = new Object();
    }

    public h86(Context context, er0 er0Var, yp7 yp7Var) {
        np4 h;
        boolean z = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        Context applicationContext = context.getApplicationContext();
        yv4 yv4Var = (yv4) yp7Var.A;
        byte b = 1;
        if (z) {
            applicationContext.getClass();
            h = new np4(applicationContext, WorkDatabase.class, null);
            h.i = true;
        } else {
            String str = d86.a;
            h = cd2.h(applicationContext, WorkDatabase.class, "androidx.work.workdb");
            h.h = new lk3(applicationContext, b);
        }
        yv4Var.getClass();
        h.f = yv4Var;
        h.d.add(new Object());
        h.a(ad2.B);
        h.a(new c86(applicationContext, 2, 3));
        h.a(ad2.C);
        h.a(ad2.D);
        h.a(new c86(applicationContext, 5, 6));
        h.a(ad2.E);
        h.a(ad2.F);
        h.a(ad2.G);
        h.a(new c86(applicationContext));
        h.a(new c86(applicationContext, 10, 11));
        h.a(ad2.H);
        h.n = false;
        h.o = true;
        WorkDatabase workDatabase = (WorkDatabase) h.b();
        Context applicationContext2 = context.getApplicationContext();
        z63 z63Var = new z63(er0Var.f);
        synchronized (z63.class) {
            z63.A = z63Var;
        }
        String str2 = st4.a;
        te5 te5Var = new te5(applicationContext2, this);
        k04.a(applicationContext2, SystemJobService.class, true);
        z63.c().a(st4.a, "Created SystemJobScheduler and enabled SystemJobService", new Throwable[0]);
        List asList = Arrays.asList(te5Var, new tf2(applicationContext2, er0Var, yp7Var, this));
        x94 x94Var = new x94(context, er0Var, yp7Var, workDatabase, asList);
        Context applicationContext3 = context.getApplicationContext();
        this.a = applicationContext3;
        this.b = er0Var;
        this.d = yp7Var;
        this.c = workDatabase;
        this.e = asList;
        this.f = x94Var;
        this.g = new fj8((Object) workDatabase, (byte) 14);
        this.h = false;
        if (!applicationContext3.isDeviceProtectedStorage()) {
            this.d.u(new ny1(applicationContext3, this));
        } else {
            yh.h("Cannot initialize WorkManager in direct boot mode");
            throw null;
        }
    }

    public static h86 b(Context context) {
        h86 h86Var;
        Object obj = l;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    h86Var = j;
                    if (h86Var == null) {
                        h86Var = k;
                    }
                }
                return h86Var;
            } catch (Throwable th) {
                throw th;
            } finally {
            }
        }
        if (h86Var != null) {
            return h86Var;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0018, code lost:
    
        r4 = r4.getApplicationContext();
        r1 = defpackage.h86.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001e, code lost:
    
        if (r1 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        r1 = new defpackage.h86(r4, r5, new defpackage.yp7(r5.b));
        defpackage.h86.k = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        defpackage.h86.j = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r4, defpackage.er0 r5) {
        /*
            java.lang.Object r0 = defpackage.h86.l
            monitor-enter(r0)
            h86 r1 = defpackage.h86.j     // Catch: java.lang.Throwable -> L14
            if (r1 == 0) goto L16
            h86 r2 = defpackage.h86.k     // Catch: java.lang.Throwable -> L14
            if (r2 != 0) goto Lc
            goto L16
        Lc:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L14
            java.lang.String r5 = "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L14
            throw r4     // Catch: java.lang.Throwable -> L14
        L14:
            r4 = move-exception
            goto L32
        L16:
            if (r1 != 0) goto L30
            android.content.Context r4 = r4.getApplicationContext()     // Catch: java.lang.Throwable -> L14
            h86 r1 = defpackage.h86.k     // Catch: java.lang.Throwable -> L14
            if (r1 != 0) goto L2e
            h86 r1 = new h86     // Catch: java.lang.Throwable -> L14
            yp7 r2 = new yp7     // Catch: java.lang.Throwable -> L14
            java.util.concurrent.ExecutorService r3 = r5.b     // Catch: java.lang.Throwable -> L14
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L14
            r1.<init>(r4, r5, r2)     // Catch: java.lang.Throwable -> L14
            defpackage.h86.k = r1     // Catch: java.lang.Throwable -> L14
        L2e:
            defpackage.h86.j = r1     // Catch: java.lang.Throwable -> L14
        L30:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L14
            return
        L32:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L14
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h86.c(android.content.Context, er0):void");
    }

    public final void a(mz3 mz3Var) {
        List singletonList = Collections.singletonList(mz3Var);
        if (!singletonList.isEmpty()) {
            z76 z76Var = new z76(this, singletonList);
            if (!z76Var.e) {
                this.d.u(new xl1(z76Var));
                return;
            } else {
                z63.c().f(z76.f, sr1.l("Already enqueued work ids (", TextUtils.join(", ", z76Var.c), ")"), new Throwable[0]);
                return;
            }
        }
        yh.l("enqueue needs at least one WorkRequest.");
    }

    public final void d() {
        synchronized (l) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        ArrayList d;
        String str = te5.D;
        Context context = this.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler != null && (d = te5.d(context, jobScheduler)) != null && !d.isEmpty()) {
            int size = d.size();
            int i = 0;
            while (i < size) {
                Object obj = d.get(i);
                i++;
                te5.b(jobScheduler, ((JobInfo) obj).getId());
            }
        }
        WorkDatabase workDatabase = this.c;
        sm6 y = workDatabase.y();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) y.a;
        workDatabase_Impl.b();
        re5 re5Var = (re5) y.i;
        s32 a = re5Var.a();
        workDatabase_Impl.c();
        try {
            a.a();
            workDatabase_Impl.r();
            workDatabase_Impl.o();
            re5Var.c(a);
            st4.a(this.b, workDatabase, this.e);
        } catch (Throwable th) {
            workDatabase_Impl.o();
            re5Var.c(a);
            throw th;
        }
    }

    public final void f(String str, cr8 cr8Var) {
        v9 v9Var = new v9((byte) 7);
        v9Var.A = this;
        v9Var.B = str;
        v9Var.C = cr8Var;
        this.d.u(v9Var);
    }

    public final void g(String str) {
        this.d.u(new h75(this, str, false));
    }
}
