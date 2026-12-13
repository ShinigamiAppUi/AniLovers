package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class se5 {
    public static final String b = z63.e("SystemJobInfoConverter");
    public final ComponentName a;

    public se5(Context context) {
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    public final JobInfo a(o86 o86Var, int i) {
        int i2;
        int i3;
        ut0 ut0Var = o86Var.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", o86Var.a);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", o86Var.c());
        JobInfo.Builder extras = new JobInfo.Builder(i, this.a).setRequiresCharging(ut0Var.b).setRequiresDeviceIdle(ut0Var.c).setExtras(persistableBundle);
        int i4 = ut0Var.a;
        int i5 = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i5 >= 30 && i4 == 6) {
            extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
        } else {
            int A = lv0.A(i4);
            if (A != 0) {
                if (A != 1) {
                    if (A != 2) {
                        i2 = 3;
                        if (A != 3) {
                            i2 = 4;
                            if (A != 4 || i5 < 26) {
                                z63.c().a(b, "API version too low. Cannot convert network type value ".concat(sr1.v(i4)), new Throwable[0]);
                            }
                        }
                    } else {
                        i2 = 2;
                    }
                }
                i2 = 1;
            } else {
                i2 = 0;
            }
            extras.setRequiredNetworkType(i2);
        }
        if (!ut0Var.c) {
            if (o86Var.l == 2) {
                i3 = 0;
            } else {
                i3 = 1;
            }
            extras.setBackoffCriteria(o86Var.m, i3);
        }
        long max = Math.max(o86Var.a() - System.currentTimeMillis(), 0L);
        if (i5 <= 28) {
            extras.setMinimumLatency(max);
        } else if (max > 0) {
            extras.setMinimumLatency(max);
        } else if (!o86Var.q) {
            extras.setImportantWhileForeground(true);
        }
        if (ut0Var.h.a.size() > 0) {
            Iterator it = ut0Var.h.a.iterator();
            while (it.hasNext()) {
                pu0 pu0Var = (pu0) it.next();
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(pu0Var.a, pu0Var.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(ut0Var.f);
            extras.setTriggerContentMaxDelay(ut0Var.g);
        }
        extras.setPersisted(false);
        if (Build.VERSION.SDK_INT >= 26) {
            extras.setRequiresBatteryNotLow(ut0Var.d);
            extras.setRequiresStorageNotLow(ut0Var.e);
        }
        if (o86Var.k > 0) {
            z = true;
        }
        if (rw.b() && o86Var.q && !z) {
            extras.setExpedited(true);
        }
        return extras.build();
    }
}
