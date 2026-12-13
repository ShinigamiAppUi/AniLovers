package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteTableLockedException;
import android.text.TextUtils;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;

/* loaded from: classes.dex */
public final class ny1 implements Runnable {
    public static final String C = z63.e("ForceStopRunnable");
    public static final long D = 315360000000L;
    public final h86 A;
    public int B = 0;
    public final Context z;

    public ny1(Context context, h86 h86Var) {
        this.z = context.getApplicationContext();
        this.A = h86Var;
    }

    public static void c(Context context) {
        int i;
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (rw.b()) {
            i = 167772160;
        } else {
            i = 134217728;
        }
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long currentTimeMillis = System.currentTimeMillis() + D;
        if (alarmManager != null) {
            alarmManager.setExact(0, currentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny1.a():void");
    }

    public final boolean b() {
        er0 er0Var = this.A.b;
        er0Var.getClass();
        boolean isEmpty = TextUtils.isEmpty(null);
        String str = C;
        if (isEmpty) {
            z63.c().a(str, "The default process name was not specified.", new Throwable[0]);
            return true;
        }
        boolean a = v94.a(this.z, er0Var);
        z63.c().a(str, "Is default app process = " + a, new Throwable[0]);
        return a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = C;
        h86 h86Var = this.A;
        try {
            if (!b()) {
                return;
            }
            while (true) {
                d86.a(this.z);
                z63.c().a(str, "Performing cleanup operations.", new Throwable[0]);
                try {
                    a();
                    return;
                } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteTableLockedException e) {
                    int i = this.B + 1;
                    this.B = i;
                    if (i < 3) {
                        long j = i * 300;
                        z63.c().a(str, "Retrying after " + j, e);
                        try {
                            Thread.sleep(this.B * 300);
                        } catch (InterruptedException unused) {
                        }
                    } else {
                        z63.c().b(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        IllegalStateException illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                        h86Var.b.getClass();
                        throw illegalStateException;
                    }
                }
            }
        } finally {
            h86Var.d();
        }
    }
}
