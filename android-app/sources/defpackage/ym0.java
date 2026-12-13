package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class ym0 implements co1 {
    public static final String C = z63.e("CommandHandler");
    public final HashMap A = new HashMap();
    public final Object B = new Object();
    public final Context z;

    public ym0(Context context) {
        this.z = context;
    }

    public static Intent a(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        synchronized (this.B) {
            try {
                co1 co1Var = (co1) this.A.remove(str);
                if (co1Var != null) {
                    co1Var.b(str, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Intent intent, int i, fe5 fe5Var) {
        String action = intent.getAction();
        byte b = 4;
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            z63.c().a(C, String.format("Handling constraints changed %s", intent), new Throwable[0]);
            Context context = this.z;
            wt0 wt0Var = new wt0(context, i, fe5Var);
            y76 y76Var = wt0Var.b;
            ArrayList d = fe5Var.D.c.y().d();
            String str = ht0.a;
            int size = d.size();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i2 = 0;
            while (i2 < size) {
                Object obj = d.get(i2);
                i2++;
                ut0 ut0Var = ((o86) obj).j;
                z |= ut0Var.d;
                z2 |= ut0Var.b;
                z3 |= ut0Var.e;
                boolean z5 = true;
                if (ut0Var.a == 1) {
                    z5 = false;
                }
                z4 |= z5;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            context.sendBroadcast(intent2);
            y76Var.b(d);
            ArrayList arrayList = new ArrayList(d.size());
            long currentTimeMillis = System.currentTimeMillis();
            int size2 = d.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = d.get(i3);
                i3++;
                o86 o86Var = (o86) obj2;
                String str3 = o86Var.a;
                if (currentTimeMillis >= o86Var.a() && (!o86Var.b() || y76Var.a(str3))) {
                    arrayList.add(o86Var);
                }
            }
            int size3 = arrayList.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList.get(i4);
                i4++;
                String str4 = ((o86) obj3).a;
                Intent a = a(context, str4);
                z63.c().a(wt0.c, sr1.l("Creating a delay_met command for workSpec with id (", str4, ")"), new Throwable[0]);
                fe5Var.e(new pc(fe5Var, a, wt0Var.a, b));
            }
            y76Var.c();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            z63.c().a(C, String.format("Handling reschedule %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
            fe5Var.D.e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras != null && !extras.isEmpty() && extras.get(strArr[0]) != null) {
            if ("ACTION_SCHEDULE_WORK".equals(action)) {
                Context context2 = this.z;
                String string = intent.getExtras().getString("KEY_WORKSPEC_ID");
                z63 c = z63.c();
                String str5 = C;
                c.a(str5, sr1.k("Handling schedule work for ", string), new Throwable[0]);
                h86 h86Var = fe5Var.D;
                WorkDatabase workDatabase = h86Var.c;
                workDatabase.c();
                try {
                    o86 h = workDatabase.y().h(string);
                    if (h == null) {
                        z63.c().f(str5, "Skipping scheduling " + string + " because it's no longer in the DB", new Throwable[0]);
                        return;
                    }
                    if (sm4.b(h.b)) {
                        z63.c().f(str5, "Skipping scheduling " + string + "because it is finished.", new Throwable[0]);
                        return;
                    }
                    long a2 = h.a();
                    if (!h.b()) {
                        z63.c().a(str5, "Setting up Alarms for " + string + " at " + a2, new Throwable[0]);
                        v6.b(context2, h86Var, string, a2);
                    } else {
                        z63.c().a(str5, "Opportunistically setting an alarm for " + string + " at " + a2, new Throwable[0]);
                        v6.b(context2, h86Var, string, a2);
                        Intent intent3 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                        intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                        fe5Var.e(new pc(fe5Var, intent3, i, b));
                    }
                    workDatabase.r();
                    return;
                } finally {
                    workDatabase.o();
                }
            }
            if ("ACTION_DELAY_MET".equals(action)) {
                Bundle extras2 = intent.getExtras();
                synchronized (this.B) {
                    try {
                        String string2 = extras2.getString("KEY_WORKSPEC_ID");
                        z63 c2 = z63.c();
                        String str6 = C;
                        c2.a(str6, "Handing delay met for " + string2, new Throwable[0]);
                        if (!this.A.containsKey(string2)) {
                            f91 f91Var = new f91(this.z, i, string2, fe5Var);
                            this.A.put(string2, f91Var);
                            f91Var.c();
                        } else {
                            z63.c().a(str6, "WorkSpec " + string2 + " is already being handled for ACTION_DELAY_MET", new Throwable[0]);
                        }
                    } finally {
                    }
                }
                return;
            }
            if ("ACTION_STOP_WORK".equals(action)) {
                String string3 = intent.getExtras().getString("KEY_WORKSPEC_ID");
                z63.c().a(C, sr1.k("Handing stopWork work for ", string3), new Throwable[0]);
                fe5Var.D.g(string3);
                Context context3 = this.z;
                h86 h86Var2 = fe5Var.D;
                String str7 = v6.a;
                yp7 v = h86Var2.c.v();
                qe5 z6 = v.z(string3);
                if (z6 != null) {
                    v6.a(z6.b, context3, string3);
                    z63.c().a(v6.a, sr1.l("Removing SystemIdInfo for workSpecId (", string3, ")"), new Throwable[0]);
                    v.J(string3);
                }
                fe5Var.b(string3, false);
                return;
            }
            if ("ACTION_EXECUTION_COMPLETED".equals(action)) {
                Bundle extras3 = intent.getExtras();
                String string4 = extras3.getString("KEY_WORKSPEC_ID");
                boolean z7 = extras3.getBoolean("KEY_NEEDS_RESCHEDULE");
                z63.c().a(C, String.format("Handling onExecutionCompleted %s, %s", intent, Integer.valueOf(i)), new Throwable[0]);
                b(string4, z7);
                return;
            }
            z63.c().f(C, String.format("Ignoring intent %s", intent), new Throwable[0]);
            return;
        }
        z63.c().b(C, sr1.l("Invalid request for ", action, ", requires KEY_WORKSPEC_ID."), new Throwable[0]);
    }
}
