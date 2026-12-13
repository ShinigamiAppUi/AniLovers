package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* loaded from: classes.dex */
public abstract class v6 {
    public static final String a = z63.e("Alarms");

    public static void a(int i, Context context, String str) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service = PendingIntent.getService(context, i, ym0.a(context, str), 603979776);
        if (service != null && alarmManager != null) {
            z63.c().a(a, "Cancelling existing alarm with (workSpecId, systemId) (" + str + ", " + i + ")", new Throwable[0]);
            alarmManager.cancel(service);
        }
    }

    public static void b(Context context, h86 h86Var, String str, long j) {
        int i;
        int i2;
        WorkDatabase workDatabase = h86Var.c;
        yp7 v = workDatabase.v();
        qe5 z = v.z(str);
        if (z != null) {
            a(z.b, context, str);
            int i3 = z.b;
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            PendingIntent service = PendingIntent.getService(context, i3, ym0.a(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                return;
            }
            return;
        }
        synchronized (up2.class) {
            workDatabase.c();
            try {
                Long q = workDatabase.u().q("next_alarm_manager_id");
                if (q != null) {
                    i = q.intValue();
                } else {
                    i = 0;
                }
                if (i == Integer.MAX_VALUE) {
                    i2 = 0;
                } else {
                    i2 = i + 1;
                }
                workDatabase.u().u(new q74("next_alarm_manager_id", i2));
                workDatabase.r();
                workDatabase.o();
            } catch (Throwable th) {
                workDatabase.o();
                throw th;
            }
        }
        v.G(new qe5(str, i));
        AlarmManager alarmManager2 = (AlarmManager) context.getSystemService("alarm");
        PendingIntent service2 = PendingIntent.getService(context, i, ym0.a(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
        }
    }
}
