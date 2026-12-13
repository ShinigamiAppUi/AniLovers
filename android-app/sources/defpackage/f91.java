package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class f91 implements x76, co1 {
    public static final String I = z63.e("DelayMetCommandHandler");
    public final int A;
    public final String B;
    public final fe5 C;
    public final y76 D;
    public PowerManager.WakeLock G;
    public final Context z;
    public boolean H = false;
    public byte F = 0;
    public final Object E = new Object();

    public f91(Context context, int i, String str, fe5 fe5Var) {
        this.z = context;
        this.A = i;
        this.C = fe5Var;
        this.B = str;
        this.D = new y76(context, fe5Var.A, this);
    }

    public final void a() {
        synchronized (this.E) {
            try {
                this.D.c();
                this.C.B.b(this.B);
                PowerManager.WakeLock wakeLock = this.G;
                if (wakeLock != null && wakeLock.isHeld()) {
                    z63.c().a(I, "Releasing wakelock " + this.G + " for WorkSpec " + this.B, new Throwable[0]);
                    this.G.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        z63.c().a(I, "onExecuted " + str + ", " + z, new Throwable[0]);
        a();
        byte b = 4;
        int i = this.A;
        fe5 fe5Var = this.C;
        Context context = this.z;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", this.B);
            fe5Var.e(new pc(fe5Var, intent, i, b));
        }
        if (this.H) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            fe5Var.e(new pc(fe5Var, intent2, i, b));
        }
    }

    public final void c() {
        StringBuilder sb = new StringBuilder();
        String str = this.B;
        sb.append(str);
        sb.append(" (");
        sb.append(this.A);
        sb.append(")");
        this.G = o36.a(this.z, sb.toString());
        z63 c = z63.c();
        PowerManager.WakeLock wakeLock = this.G;
        String str2 = I;
        c.a(str2, "Acquiring wakelock " + wakeLock + " for WorkSpec " + str, new Throwable[0]);
        this.G.acquire();
        o86 h = this.C.D.c.y().h(str);
        if (h == null) {
            e();
            return;
        }
        boolean b = h.b();
        this.H = b;
        if (!b) {
            z63.c().a(str2, sr1.k("No constraints for ", str), new Throwable[0]);
            f(Collections.singletonList(str));
        } else {
            this.D.b(Collections.singletonList(h));
        }
    }

    @Override // defpackage.x76
    public final void d(ArrayList arrayList) {
        e();
    }

    public final void e() {
        synchronized (this.E) {
            try {
                if (this.F < 2) {
                    this.F = (byte) 2;
                    z63 c = z63.c();
                    String str = I;
                    c.a(str, "Stopping work for WorkSpec " + this.B, new Throwable[0]);
                    Context context = this.z;
                    String str2 = this.B;
                    Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                    intent.setAction("ACTION_STOP_WORK");
                    intent.putExtra("KEY_WORKSPEC_ID", str2);
                    fe5 fe5Var = this.C;
                    byte b = 4;
                    fe5Var.e(new pc(fe5Var, intent, this.A, b));
                    if (this.C.C.d(this.B)) {
                        z63.c().a(str, "WorkSpec " + this.B + " needs to be rescheduled", new Throwable[0]);
                        Context context2 = this.z;
                        String str3 = this.B;
                        Intent intent2 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent2.setAction("ACTION_SCHEDULE_WORK");
                        intent2.putExtra("KEY_WORKSPEC_ID", str3);
                        fe5 fe5Var2 = this.C;
                        fe5Var2.e(new pc(fe5Var2, intent2, this.A, b));
                    } else {
                        z63.c().a(str, "Processor does not have WorkSpec " + this.B + ". No need to reschedule ", new Throwable[0]);
                    }
                } else {
                    z63.c().a(I, "Already stopped work for " + this.B, new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.x76
    public final void f(List list) {
        if (!list.contains(this.B)) {
            return;
        }
        synchronized (this.E) {
            try {
                if (this.F == 0) {
                    this.F = (byte) 1;
                    z63.c().a(I, "onAllConstraintsMet for " + this.B, new Throwable[0]);
                    if (this.C.C.g(this.B, null)) {
                        this.C.B.a(this.B, this);
                    } else {
                        a();
                    }
                } else {
                    z63.c().a(I, "Already started work for " + this.B, new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
