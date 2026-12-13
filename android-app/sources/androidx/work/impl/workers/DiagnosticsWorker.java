package androidx.work.impl.workers;

import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import defpackage.bsa;
import defpackage.ds7;
import defpackage.h86;
import defpackage.j11;
import defpackage.kj8;
import defpackage.o86;
import defpackage.qe5;
import defpackage.r74;
import defpackage.sm6;
import defpackage.sr1;
import defpackage.ut0;
import defpackage.wp4;
import defpackage.x43;
import defpackage.y43;
import defpackage.yj4;
import defpackage.yp7;
import defpackage.z63;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class DiagnosticsWorker extends Worker {
    public static final String F = z63.e("DiagnosticsWrkr");

    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static String a(yj4 yj4Var, r74 r74Var, yp7 yp7Var, ArrayList arrayList) {
        Integer num;
        String str;
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o86 o86Var = (o86) obj;
            qe5 z = yp7Var.z(o86Var.a);
            if (z != null) {
                num = Integer.valueOf(z.b);
            } else {
                num = null;
            }
            String str2 = o86Var.a;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) yj4Var.A;
            wp4 a = wp4.a(1, "SELECT name FROM workname WHERE work_spec_id=?");
            if (str2 == null) {
                a.d(1);
            } else {
                a.g(1, str2);
            }
            workDatabase_Impl.b();
            Cursor p = kj8.p(workDatabase_Impl, a);
            try {
                ArrayList arrayList2 = new ArrayList(p.getCount());
                while (p.moveToNext()) {
                    arrayList2.add(p.getString(0));
                }
                p.close();
                a.i();
                ArrayList s = r74Var.s(o86Var.a);
                String join = TextUtils.join(",", arrayList2);
                String join2 = TextUtils.join(",", s);
                String str3 = o86Var.a;
                String str4 = o86Var.c;
                switch (o86Var.b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                StringBuilder q = sr1.q("\n", str3, "\t ", str4, "\t ");
                q.append(num);
                q.append("\t ");
                q.append(str);
                q.append("\t ");
                sb.append(sr1.o(q, join, "\t ", join2, "\t"));
            } catch (Throwable th) {
                p.close();
                a.i();
                throw th;
            }
        }
        return sb.toString();
    }

    @Override // androidx.work.Worker
    public final y43 doWork() {
        wp4 wp4Var;
        yp7 yp7Var;
        yj4 yj4Var;
        r74 r74Var;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        WorkDatabase workDatabase = h86.b(getApplicationContext()).c;
        sm6 y = workDatabase.y();
        yj4 w = workDatabase.w();
        r74 z6 = workDatabase.z();
        yp7 v = workDatabase.v();
        long currentTimeMillis = System.currentTimeMillis() - 86400000;
        y.getClass();
        wp4 a = wp4.a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC");
        a.c(1, currentTimeMillis);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) y.a;
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            int h = ds7.h(p, "required_network_type");
            int h2 = ds7.h(p, "requires_charging");
            int h3 = ds7.h(p, "requires_device_idle");
            int h4 = ds7.h(p, "requires_battery_not_low");
            int h5 = ds7.h(p, "requires_storage_not_low");
            int h6 = ds7.h(p, "trigger_content_update_delay");
            int h7 = ds7.h(p, "trigger_max_content_delay");
            int h8 = ds7.h(p, "content_uri_triggers");
            int h9 = ds7.h(p, "id");
            int h10 = ds7.h(p, "state");
            int h11 = ds7.h(p, "worker_class_name");
            wp4Var = a;
            try {
                int h12 = ds7.h(p, "input_merger_class_name");
                int h13 = ds7.h(p, "input");
                int h14 = ds7.h(p, "output");
                int h15 = ds7.h(p, "initial_delay");
                int h16 = ds7.h(p, "interval_duration");
                int h17 = ds7.h(p, "flex_duration");
                int h18 = ds7.h(p, "run_attempt_count");
                int h19 = ds7.h(p, "backoff_policy");
                int h20 = ds7.h(p, "backoff_delay_duration");
                int h21 = ds7.h(p, "period_start_time");
                int h22 = ds7.h(p, "minimum_retention_duration");
                int h23 = ds7.h(p, "schedule_requested_at");
                int h24 = ds7.h(p, "run_in_foreground");
                int h25 = ds7.h(p, "out_of_quota_policy");
                int i2 = h14;
                ArrayList arrayList = new ArrayList(p.getCount());
                while (p.moveToNext()) {
                    String string = p.getString(h9);
                    int i3 = h9;
                    String string2 = p.getString(h11);
                    int i4 = h11;
                    ut0 ut0Var = new ut0();
                    int i5 = h;
                    ut0Var.a = bsa.e(p.getInt(h));
                    if (p.getInt(h2) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    ut0Var.b = z;
                    if (p.getInt(h3) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ut0Var.c = z2;
                    if (p.getInt(h4) != 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    ut0Var.d = z3;
                    if (p.getInt(h5) != 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ut0Var.e = z4;
                    int i6 = h2;
                    int i7 = h3;
                    ut0Var.f = p.getLong(h6);
                    ut0Var.g = p.getLong(h7);
                    ut0Var.h = bsa.a(p.getBlob(h8));
                    o86 o86Var = new o86(string, string2);
                    o86Var.b = bsa.g(p.getInt(h10));
                    o86Var.d = p.getString(h12);
                    o86Var.e = j11.a(p.getBlob(h13));
                    int i8 = i2;
                    o86Var.f = j11.a(p.getBlob(i8));
                    int i9 = h10;
                    int i10 = h15;
                    o86Var.g = p.getLong(i10);
                    int i11 = h16;
                    int i12 = h12;
                    o86Var.h = p.getLong(i11);
                    int i13 = h4;
                    int i14 = h17;
                    o86Var.i = p.getLong(i14);
                    int i15 = h18;
                    o86Var.k = p.getInt(i15);
                    int i16 = h19;
                    int i17 = h13;
                    o86Var.l = bsa.d(p.getInt(i16));
                    int i18 = h20;
                    o86Var.m = p.getLong(i18);
                    int i19 = h21;
                    o86Var.n = p.getLong(i19);
                    int i20 = h22;
                    o86Var.o = p.getLong(i20);
                    int i21 = h23;
                    o86Var.p = p.getLong(i21);
                    int i22 = h24;
                    if (p.getInt(i22) != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    o86Var.q = z5;
                    int i23 = h25;
                    o86Var.r = bsa.f(p.getInt(i23));
                    o86Var.j = ut0Var;
                    arrayList.add(o86Var);
                    h18 = i15;
                    h12 = i12;
                    h16 = i11;
                    h21 = i19;
                    h4 = i13;
                    i2 = i8;
                    h24 = i22;
                    h2 = i6;
                    h15 = i10;
                    h13 = i17;
                    h17 = i14;
                    h19 = i16;
                    h22 = i20;
                    h20 = i18;
                    h11 = i4;
                    h = i5;
                    h25 = i23;
                    h23 = i21;
                    h10 = i9;
                    h9 = i3;
                    h3 = i7;
                }
                p.close();
                wp4Var.i();
                ArrayList c = y.c();
                ArrayList a2 = y.a();
                boolean isEmpty = arrayList.isEmpty();
                String str = F;
                if (!isEmpty) {
                    i = 0;
                    z63.c().d(str, "Recently completed work:\n\n", new Throwable[0]);
                    yp7Var = v;
                    yj4Var = w;
                    r74Var = z6;
                    z63.c().d(str, a(yj4Var, r74Var, yp7Var, arrayList), new Throwable[0]);
                } else {
                    yp7Var = v;
                    yj4Var = w;
                    r74Var = z6;
                    i = 0;
                }
                if (!c.isEmpty()) {
                    z63.c().d(str, "Running work:\n\n", new Throwable[i]);
                    z63.c().d(str, a(yj4Var, r74Var, yp7Var, c), new Throwable[i]);
                }
                if (!a2.isEmpty()) {
                    z63.c().d(str, "Enqueued work:\n\n", new Throwable[i]);
                    z63.c().d(str, a(yj4Var, r74Var, yp7Var, a2), new Throwable[i]);
                }
                return new x43(j11.c);
            } catch (Throwable th) {
                th = th;
                p.close();
                wp4Var.i();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            wp4Var = a;
        }
    }
}
