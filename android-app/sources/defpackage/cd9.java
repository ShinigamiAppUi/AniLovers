package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class cd9 extends v9a {
    public final AlarmManager C;
    public cv8 D;
    public Integer E;

    public cd9(zaa zaaVar) {
        super(zaaVar);
        this.C = (AlarmManager) ((mu9) this.z).z.getSystemService("alarm");
    }

    public final void c() {
        c2();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.M.a("Unscheduling upload");
        AlarmManager alarmManager = this.C;
        if (alarmManager != null) {
            Context context = mu9Var.z;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = mp7.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        cv8 cv8Var = this.D;
        if (cv8Var == null) {
            cv8Var = new cv8(this, this.A.L, (byte) 3);
            this.D = cv8Var;
        }
        cv8Var.d();
        JobScheduler jobScheduler = (JobScheduler) mu9Var.z.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(f2());
        }
    }

    @Override // defpackage.v9a
    public final void e2() {
        mu9 mu9Var = (mu9) this.z;
        AlarmManager alarmManager = this.C;
        if (alarmManager != null) {
            Context context = mu9Var.z;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = mp7.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        JobScheduler jobScheduler = (JobScheduler) mu9Var.z.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(f2());
        }
    }

    public final int f2() {
        Integer num = this.E;
        if (num == null) {
            num = Integer.valueOf("measurement".concat(String.valueOf(((mu9) this.z).z.getPackageName())).hashCode());
            this.E = num;
        }
        return num.intValue();
    }
}
