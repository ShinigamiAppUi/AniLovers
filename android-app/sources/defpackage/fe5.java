package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class fe5 implements co1 {
    public static final String J = z63.e("SystemAlarmDispatcher");
    public final xf5 A;
    public final s86 B;
    public final x94 C;
    public final h86 D;
    public final ym0 E;
    public final Handler F;
    public final ArrayList G;
    public Intent H;
    public SystemAlarmService I;
    public final Context z;

    public fe5(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.z = applicationContext;
        this.E = new ym0(applicationContext);
        this.B = new s86();
        h86 b = h86.b(systemAlarmService);
        this.D = b;
        x94 x94Var = b.f;
        this.C = x94Var;
        this.A = b.d;
        x94Var.a(this);
        this.G = new ArrayList();
        this.H = null;
        this.F = new Handler(Looper.getMainLooper());
    }

    public final void a(Intent intent, int i) {
        z63 c = z63.c();
        String str = J;
        int i2 = 0;
        c.a(str, String.format("Adding command %s (%s)", intent, Integer.valueOf(i)), new Throwable[0]);
        c();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            z63.c().f(str, "Unknown command. Ignoring", new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            c();
            synchronized (this.G) {
                try {
                    ArrayList arrayList = this.G;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } finally {
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.G) {
            try {
                boolean isEmpty = this.G.isEmpty();
                this.G.add(intent);
                if (isEmpty) {
                    f();
                }
            } finally {
            }
        }
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        String str2 = ym0.C;
        Intent intent = new Intent(this.z, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        e(new pc((Object) this, (Object) intent, 0, (byte) 4));
    }

    public final void c() {
        if (this.F.getLooper().getThread() == Thread.currentThread()) {
            return;
        }
        yh.h("Needs to be invoked on the main thread.");
    }

    public final void d() {
        z63.c().a(J, "Destroying SystemAlarmDispatcher", new Throwable[0]);
        this.C.e(this);
        ScheduledExecutorService scheduledExecutorService = this.B.a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.I = null;
    }

    public final void e(Runnable runnable) {
        this.F.post(runnable);
    }

    public final void f() {
        c();
        PowerManager.WakeLock a = o36.a(this.z, "ProcessCommand");
        try {
            a.acquire();
            this.D.d.u(new ee5(this, (byte) 0));
        } finally {
            a.release();
        }
    }
}
