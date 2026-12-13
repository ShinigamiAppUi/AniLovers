package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import defpackage.a33;
import defpackage.h86;
import defpackage.jz;
import defpackage.me5;
import defpackage.v9;
import defpackage.yp7;
import defpackage.z63;
import java.util.UUID;

/* loaded from: classes.dex */
public class SystemForegroundService extends a33 {
    public static final String E = z63.e("SystemFgService");
    public Handler A;
    public boolean B;
    public me5 C;
    public NotificationManager D;

    public final void a() {
        this.A = new Handler(Looper.getMainLooper());
        this.D = (NotificationManager) getApplicationContext().getSystemService("notification");
        me5 me5Var = new me5(getApplicationContext());
        this.C = me5Var;
        if (me5Var.H != null) {
            z63.c().b(me5.I, "A callback already exists.", new Throwable[0]);
        } else {
            me5Var.H = this;
        }
    }

    @Override // defpackage.a33, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.a33, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.C.g();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = this.B;
        String str = E;
        if (z) {
            z63.c().d(str, "Re-initializing SystemForegroundService after a request to shut-down.", new Throwable[0]);
            this.C.g();
            a();
            this.B = false;
        }
        if (intent != null) {
            me5 me5Var = this.C;
            h86 h86Var = me5Var.z;
            String str2 = me5.I;
            String action = intent.getAction();
            if ("ACTION_START_FOREGROUND".equals(action)) {
                z63.c().d(str2, String.format("Started foreground service %s", intent), new Throwable[0]);
                String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
                WorkDatabase workDatabase = h86Var.c;
                ((yp7) me5Var.A).u(new v9((byte) 8, me5Var, workDatabase, stringExtra, false));
                me5Var.e(intent);
                return 3;
            }
            if ("ACTION_NOTIFY".equals(action)) {
                me5Var.e(intent);
                return 3;
            }
            if ("ACTION_CANCEL_WORK".equals(action)) {
                z63.c().d(str2, String.format("Stopping foreground work for %s", intent), new Throwable[0]);
                String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
                if (stringExtra2 != null && !TextUtils.isEmpty(stringExtra2)) {
                    UUID fromString = UUID.fromString(stringExtra2);
                    h86Var.getClass();
                    h86Var.d.u(new jz(h86Var, fromString));
                    return 3;
                }
                return 3;
            }
            if ("ACTION_STOP_FOREGROUND".equals(action)) {
                z63.c().d(str2, "Stopping foreground service", new Throwable[0]);
                SystemForegroundService systemForegroundService = me5Var.H;
                if (systemForegroundService != null) {
                    systemForegroundService.B = true;
                    z63.c().a(str, "All commands completed.", new Throwable[0]);
                    if (Build.VERSION.SDK_INT >= 26) {
                        systemForegroundService.stopForeground(true);
                    }
                    systemForegroundService.stopSelf();
                    return 3;
                }
                return 3;
            }
            return 3;
        }
        return 3;
    }
}
