package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* loaded from: classes.dex */
public final class ee5 implements Runnable {
    public final fe5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ee5(fe5 fe5Var, byte b) {
        this.z = b;
        this.A = fe5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fe5 fe5Var;
        ee5 ee5Var;
        boolean isEmpty;
        boolean isEmpty2;
        switch (this.z) {
            case 0:
                synchronized (this.A.G) {
                    fe5 fe5Var2 = this.A;
                    fe5Var2.H = (Intent) fe5Var2.G.get(0);
                }
                Intent intent = this.A.H;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.A.H.getIntExtra("KEY_START_ID", 0);
                    z63 c = z63.c();
                    String str = fe5.J;
                    c.a(str, String.format("Processing command %s, %s", this.A.H, Integer.valueOf(intExtra)), new Throwable[0]);
                    PowerManager.WakeLock a = o36.a(this.A.z, action + " (" + intExtra + ")");
                    byte b = 1;
                    try {
                        z63.c().a(str, "Acquiring operation wake lock (" + action + ") " + a, new Throwable[0]);
                        a.acquire();
                        fe5 fe5Var3 = this.A;
                        fe5Var3.E.c(fe5Var3.H, intExtra, fe5Var3);
                        z63.c().a(str, "Releasing operation wake lock (" + action + ") " + a, new Throwable[0]);
                        a.release();
                        fe5Var = this.A;
                        ee5Var = new ee5(fe5Var, b);
                    } catch (Throwable th) {
                        try {
                            z63 c2 = z63.c();
                            String str2 = fe5.J;
                            c2.b(str2, "Unexpected error in onHandleIntent", th);
                            z63.c().a(str2, "Releasing operation wake lock (" + action + ") " + a, new Throwable[0]);
                            a.release();
                            fe5Var = this.A;
                            ee5Var = new ee5(fe5Var, b);
                        } catch (Throwable th2) {
                            z63.c().a(fe5.J, "Releasing operation wake lock (" + action + ") " + a, new Throwable[0]);
                            a.release();
                            fe5 fe5Var4 = this.A;
                            fe5Var4.e(new ee5(fe5Var4, b));
                            throw th2;
                        }
                    }
                    fe5Var.e(ee5Var);
                    return;
                }
                return;
            default:
                fe5 fe5Var5 = this.A;
                z63 c3 = z63.c();
                String str3 = fe5.J;
                c3.a(str3, "Checking if commands are complete.", new Throwable[0]);
                fe5Var5.c();
                synchronized (fe5Var5.G) {
                    try {
                        if (fe5Var5.H != null) {
                            z63.c().a(str3, String.format("Removing command %s", fe5Var5.H), new Throwable[0]);
                            if (((Intent) fe5Var5.G.remove(0)).equals(fe5Var5.H)) {
                                fe5Var5.H = null;
                            } else {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                        }
                        yv4 yv4Var = (yv4) ((yp7) fe5Var5.A).A;
                        ym0 ym0Var = fe5Var5.E;
                        synchronized (ym0Var.B) {
                            isEmpty = ym0Var.A.isEmpty();
                        }
                        if (isEmpty && fe5Var5.G.isEmpty()) {
                            synchronized (yv4Var.B) {
                                isEmpty2 = yv4Var.z.isEmpty();
                            }
                            if (isEmpty2) {
                                z63.c().a(str3, "No more commands & intents.", new Throwable[0]);
                                SystemAlarmService systemAlarmService = fe5Var5.I;
                                if (systemAlarmService != null) {
                                    systemAlarmService.a();
                                }
                            }
                        }
                        if (!fe5Var5.G.isEmpty()) {
                            fe5Var5.f();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
