package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class x94 implements co1 {
    public static final String K = z63.e("Processor");
    public final Context A;
    public final er0 B;
    public final yp7 C;
    public final WorkDatabase D;
    public final List G;
    public final HashMap F = new HashMap();
    public final HashMap E = new HashMap();
    public final HashSet H = new HashSet();
    public final ArrayList I = new ArrayList();
    public PowerManager.WakeLock z = null;
    public final Object J = new Object();

    public x94(Context context, er0 er0Var, yp7 yp7Var, WorkDatabase workDatabase, List list) {
        this.A = context;
        this.B = er0Var;
        this.C = yp7Var;
        this.D = workDatabase;
        this.G = list;
    }

    public static boolean c(String str, v86 v86Var) {
        boolean z;
        if (v86Var != null) {
            v86Var.R = true;
            v86Var.h();
            u43 u43Var = v86Var.Q;
            if (u43Var != null) {
                z = u43Var.isDone();
                v86Var.Q.cancel(true);
            } else {
                z = false;
            }
            ListenableWorker listenableWorker = v86Var.E;
            if (listenableWorker != null && !z) {
                listenableWorker.stop();
            } else {
                z63.c().a(v86.S, "WorkSpec " + v86Var.D + " is already done. Not interrupting.", new Throwable[0]);
            }
            z63.c().a(K, sr1.k("WorkerWrapper interrupted for ", str), new Throwable[0]);
            return true;
        }
        z63.c().a(K, sr1.k("WorkerWrapper could not be found for ", str), new Throwable[0]);
        return false;
    }

    public final void a(co1 co1Var) {
        synchronized (this.J) {
            this.I.add(co1Var);
        }
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        synchronized (this.J) {
            try {
                this.F.remove(str);
                int i = 0;
                z63.c().a(K, x94.class.getSimpleName() + " " + str + " executed; reschedule = " + z, new Throwable[0]);
                ArrayList arrayList = this.I;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((co1) obj).b(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d(String str) {
        boolean z;
        synchronized (this.J) {
            try {
                if (!this.F.containsKey(str) && !this.E.containsKey(str)) {
                    z = false;
                }
                z = true;
            } finally {
            }
        }
        return z;
    }

    public final void e(co1 co1Var) {
        synchronized (this.J) {
            this.I.remove(co1Var);
        }
    }

    public final void f(String str, oy1 oy1Var) {
        synchronized (this.J) {
            try {
                z63.c().d(K, "Moving WorkSpec (" + str + ") to the foreground", new Throwable[0]);
                v86 v86Var = (v86) this.F.remove(str);
                if (v86Var != null) {
                    if (this.z == null) {
                        PowerManager.WakeLock a = o36.a(this.A, "ProcessorForegroundLck");
                        this.z = a;
                        a.acquire();
                    }
                    this.E.put(str, v86Var);
                    Intent c = me5.c(this.A, str, oy1Var);
                    Context context = this.A;
                    if (Build.VERSION.SDK_INT >= 26) {
                        us2.E(context, c);
                    } else {
                        context.startService(c);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [v86, java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v1, types: [n0, java.lang.Object, sx4] */
    public final boolean g(String str, cr8 cr8Var) {
        synchronized (this.J) {
            try {
                if (d(str)) {
                    z63.c().a(K, "Work " + str + " is already enqueued for processing", new Throwable[0]);
                    return false;
                }
                Context context = this.A;
                er0 er0Var = this.B;
                yp7 yp7Var = this.C;
                WorkDatabase workDatabase = this.D;
                cr8 cr8Var2 = new cr8((byte) 18);
                Context applicationContext = context.getApplicationContext();
                List list = this.G;
                if (cr8Var == null) {
                    cr8Var = cr8Var2;
                }
                ?? obj = new Object();
                obj.G = new v43();
                ?? obj2 = new Object();
                obj.P = obj2;
                obj.Q = null;
                obj.z = applicationContext;
                obj.F = yp7Var;
                obj.I = this;
                obj.A = str;
                obj.B = list;
                obj.C = cr8Var;
                obj.E = null;
                obj.H = er0Var;
                obj.J = workDatabase;
                obj.K = workDatabase.y();
                obj.L = workDatabase.t();
                obj.M = workDatabase.z();
                v9 v9Var = new v9((byte) 3);
                v9Var.A = this;
                v9Var.B = str;
                v9Var.C = obj2;
                obj2.e(v9Var, (xg2) this.C.C);
                this.F.put(str, obj);
                ((yv4) this.C.A).execute(obj);
                z63.c().a(K, sr1.l(x94.class.getSimpleName(), ": processing ", str), new Throwable[0]);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        synchronized (this.J) {
            try {
                if (this.E.isEmpty()) {
                    Context context = this.A;
                    String str = me5.I;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.A.startService(intent);
                    } catch (Throwable th) {
                        z63.c().b(K, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.z;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.z = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean i(String str) {
        boolean c;
        synchronized (this.J) {
            z63.c().a(K, "Processor stopping foreground work " + str, new Throwable[0]);
            c = c(str, (v86) this.E.remove(str));
        }
        return c;
    }

    public final boolean j(String str) {
        boolean c;
        synchronized (this.J) {
            z63.c().a(K, "Processor stopping background work " + str, new Throwable[0]);
            c = c(str, (v86) this.F.remove(str));
        }
        return c;
    }
}
