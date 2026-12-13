package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class w76 implements ServiceConnection {
    public final Intent A;
    public final ScheduledThreadPoolExecutor B;
    public final ArrayDeque C;
    public u76 D;
    public boolean E;
    public final Context z;

    public w76(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zc6("Firebase-FirebaseInstanceIdServiceConnection", (byte) 2));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.C = new ArrayDeque();
        this.E = false;
        Context applicationContext = context.getApplicationContext();
        this.z = applicationContext;
        this.A = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.B = scheduledThreadPoolExecutor;
    }

    public final synchronized void a() {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "flush queue called");
            }
            while (!this.C.isEmpty()) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "found intent to be delivered");
                }
                u76 u76Var = this.D;
                if (u76Var != null && u76Var.isBinderAlive()) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
                    }
                    this.D.a((v76) this.C.poll());
                } else {
                    c();
                    return;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized kna b(Intent intent) {
        v76 v76Var;
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
            }
            v76Var = new v76(intent);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.B;
            v76Var.b.a.c(scheduledThreadPoolExecutor, new sk4(scheduledThreadPoolExecutor.schedule(new ge5(v76Var, (byte) 8), 20L, TimeUnit.SECONDS), (byte) 14));
            this.C.add(v76Var);
            a();
        } catch (Throwable th) {
            throw th;
        }
        return v76Var.b.a;
    }

    public final void c() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sb = new StringBuilder("binder is dead. start connection? ");
            sb.append(!this.E);
            Log.d("FirebaseMessaging", sb.toString());
        }
        if (!this.E) {
            this.E = true;
            try {
            } catch (SecurityException e) {
                Log.e("FirebaseMessaging", "Exception while binding the service", e);
            }
            if (!os0.b().a(this.z, this.A, this, 65)) {
                Log.e("FirebaseMessaging", "binding to the service failed");
                this.E = false;
                while (true) {
                    ArrayDeque arrayDeque = this.C;
                    if (!arrayDeque.isEmpty()) {
                        ((v76) arrayDeque.poll()).b.d(null);
                    } else {
                        return;
                    }
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "onServiceConnected: " + componentName);
            }
            this.E = false;
            if (!(iBinder instanceof u76)) {
                Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
                ArrayDeque arrayDeque = this.C;
                while (!arrayDeque.isEmpty()) {
                    ((v76) arrayDeque.poll()).b.d(null);
                }
                return;
            }
            this.D = (u76) iBinder;
            a();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceDisconnected: " + componentName);
        }
        a();
    }
}
