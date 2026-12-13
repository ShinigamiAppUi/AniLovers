package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.a33;
import defpackage.fe5;
import defpackage.o36;
import defpackage.z63;
import java.util.HashMap;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public class SystemAlarmService extends a33 {
    public static final String C = z63.e("SystemAlarmService");
    public fe5 A;
    public boolean B;

    public final void a() {
        this.B = true;
        z63.c().a(C, "All commands completed in dispatcher", new Throwable[0]);
        String str = o36.a;
        HashMap hashMap = new HashMap();
        WeakHashMap weakHashMap = o36.b;
        synchronized (weakHashMap) {
            hashMap.putAll(weakHashMap);
        }
        for (PowerManager.WakeLock wakeLock : hashMap.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                z63.c().f(o36.a, String.format("WakeLock held for %s", hashMap.get(wakeLock)), new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // defpackage.a33, android.app.Service
    public final void onCreate() {
        super.onCreate();
        fe5 fe5Var = new fe5(this);
        this.A = fe5Var;
        if (fe5Var.I != null) {
            z63.c().b(fe5.J, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
        } else {
            fe5Var.I = this;
        }
        this.B = false;
    }

    @Override // defpackage.a33, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.B = true;
        this.A.d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.B) {
            z63.c().d(C, "Re-initializing SystemAlarmDispatcher after a request to shut-down.", new Throwable[0]);
            this.A.d();
            fe5 fe5Var = new fe5(this);
            this.A = fe5Var;
            if (fe5Var.I != null) {
                z63.c().b(fe5.J, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
            } else {
                fe5Var.I = this;
            }
            this.B = false;
        }
        if (intent != null) {
            this.A.a(intent, i2);
            return 3;
        }
        return 3;
    }
}
