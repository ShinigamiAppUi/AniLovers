package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.JsonReader;
import android.util.JsonWriter;
import android.view.View;
import android.webkit.WebSettings;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Scanner;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class sm6 {
    public static sm6 j;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public sm6(Application application) {
        this.a = this;
        c21 c21Var = new c21(application);
        this.b = c21Var;
        gka a = gka.a(new c09((Object) c21Var, (byte) 19));
        this.c = a;
        gka a2 = gka.a(lu2.A);
        this.d = a2;
        gka a3 = gka.a(new y36(new y36(this, (byte) 21), (byte) 26));
        this.e = a3;
        o6a o6aVar = new o6a(c21Var, a, (byte) 1);
        gka a4 = gka.a(new c58((byte) 15));
        this.f = a4;
        byte b = 24;
        byte b2 = 0;
        rv6 rv6Var = new rv6(c21Var, a, gka.a(new o6a(c21Var, gka.a(new uc6(c21Var, b)), b2)));
        this.i = rv6Var;
        gka a5 = gka.a(new yp7(a2, c21Var, gka.a(new kv7(c21Var, b2)), b));
        this.g = a5;
        this.h = gka.a(new bj8(a, new vq0(c21Var, a2, a, a3, o6aVar, new fp5(a4, rv6Var, a, a5, (byte) 19, false), a4, a5), a3, a5));
    }

    public static sm6 n(Context context) {
        sm6 sm6Var;
        synchronized (sm6.class) {
            try {
                sm6Var = j;
                if (sm6Var == null) {
                    Application application = (Application) context.getApplicationContext();
                    application.getClass();
                    sm6Var = new sm6(application);
                    j = sm6Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sm6Var;
    }

    public ArrayList a() {
        wp4 wp4Var;
        int h;
        int h2;
        int h3;
        int h4;
        int h5;
        int h6;
        int h7;
        int h8;
        int h9;
        int h10;
        int h11;
        int h12;
        int h13;
        int h14;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        wp4 a = wp4.a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?");
        a.c(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            h = ds7.h(p, "required_network_type");
            h2 = ds7.h(p, "requires_charging");
            h3 = ds7.h(p, "requires_device_idle");
            h4 = ds7.h(p, "requires_battery_not_low");
            h5 = ds7.h(p, "requires_storage_not_low");
            h6 = ds7.h(p, "trigger_content_update_delay");
            h7 = ds7.h(p, "trigger_max_content_delay");
            h8 = ds7.h(p, "content_uri_triggers");
            h9 = ds7.h(p, "id");
            h10 = ds7.h(p, "state");
            h11 = ds7.h(p, "worker_class_name");
            h12 = ds7.h(p, "input_merger_class_name");
            h13 = ds7.h(p, "input");
            h14 = ds7.h(p, "output");
            wp4Var = a;
        } catch (Throwable th) {
            th = th;
            wp4Var = a;
        }
        try {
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
            int i = h14;
            ArrayList arrayList = new ArrayList(p.getCount());
            while (p.moveToNext()) {
                String string = p.getString(h9);
                int i2 = h9;
                String string2 = p.getString(h11);
                int i3 = h11;
                ut0 ut0Var = new ut0();
                int i4 = h;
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
                int i5 = h2;
                ut0Var.f = p.getLong(h6);
                ut0Var.g = p.getLong(h7);
                ut0Var.h = bsa.a(p.getBlob(h8));
                o86 o86Var = new o86(string, string2);
                o86Var.b = bsa.g(p.getInt(h10));
                o86Var.d = p.getString(h12);
                o86Var.e = j11.a(p.getBlob(h13));
                int i6 = i;
                o86Var.f = j11.a(p.getBlob(i6));
                int i7 = h15;
                int i8 = h3;
                int i9 = h4;
                o86Var.g = p.getLong(i7);
                int i10 = h16;
                int i11 = h5;
                o86Var.h = p.getLong(i10);
                int i12 = h17;
                o86Var.i = p.getLong(i12);
                int i13 = h18;
                o86Var.k = p.getInt(i13);
                int i14 = h19;
                i = i6;
                o86Var.l = bsa.d(p.getInt(i14));
                h18 = i13;
                h19 = i14;
                int i15 = h20;
                o86Var.m = p.getLong(i15);
                int i16 = h21;
                o86Var.n = p.getLong(i16);
                int i17 = h22;
                o86Var.o = p.getLong(i17);
                h22 = i17;
                int i18 = h23;
                o86Var.p = p.getLong(i18);
                int i19 = h24;
                if (p.getInt(i19) != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                o86Var.q = z5;
                int i20 = h25;
                o86Var.r = bsa.f(p.getInt(i20));
                o86Var.j = ut0Var;
                arrayList.add(o86Var);
                h25 = i20;
                h23 = i18;
                h4 = i9;
                h9 = i2;
                h11 = i3;
                h = i4;
                h3 = i8;
                h15 = i7;
                h21 = i16;
                h5 = i11;
                h16 = i10;
                h17 = i12;
                h20 = i15;
                h24 = i19;
                h2 = i5;
            }
            p.close();
            wp4Var.i();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            p.close();
            wp4Var.i();
            throw th;
        }
    }

    public ArrayList b(int i) {
        wp4 wp4Var;
        int h;
        int h2;
        int h3;
        int h4;
        int h5;
        int h6;
        int h7;
        int h8;
        int h9;
        int h10;
        int h11;
        int h12;
        int h13;
        int h14;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        wp4 a = wp4.a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))");
        a.c(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            h = ds7.h(p, "required_network_type");
            h2 = ds7.h(p, "requires_charging");
            h3 = ds7.h(p, "requires_device_idle");
            h4 = ds7.h(p, "requires_battery_not_low");
            h5 = ds7.h(p, "requires_storage_not_low");
            h6 = ds7.h(p, "trigger_content_update_delay");
            h7 = ds7.h(p, "trigger_max_content_delay");
            h8 = ds7.h(p, "content_uri_triggers");
            h9 = ds7.h(p, "id");
            h10 = ds7.h(p, "state");
            h11 = ds7.h(p, "worker_class_name");
            h12 = ds7.h(p, "input_merger_class_name");
            h13 = ds7.h(p, "input");
            h14 = ds7.h(p, "output");
            wp4Var = a;
        } catch (Throwable th) {
            th = th;
            wp4Var = a;
        }
        try {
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
                ut0Var.f = p.getLong(h6);
                ut0Var.g = p.getLong(h7);
                ut0Var.h = bsa.a(p.getBlob(h8));
                o86 o86Var = new o86(string, string2);
                o86Var.b = bsa.g(p.getInt(h10));
                o86Var.d = p.getString(h12);
                o86Var.e = j11.a(p.getBlob(h13));
                int i7 = i2;
                o86Var.f = j11.a(p.getBlob(i7));
                int i8 = h15;
                int i9 = h3;
                int i10 = h4;
                o86Var.g = p.getLong(i8);
                int i11 = h16;
                int i12 = h5;
                o86Var.h = p.getLong(i11);
                int i13 = h17;
                o86Var.i = p.getLong(i13);
                int i14 = h18;
                o86Var.k = p.getInt(i14);
                int i15 = h19;
                i2 = i7;
                o86Var.l = bsa.d(p.getInt(i15));
                h18 = i14;
                h19 = i15;
                int i16 = h20;
                o86Var.m = p.getLong(i16);
                int i17 = h21;
                o86Var.n = p.getLong(i17);
                int i18 = h22;
                o86Var.o = p.getLong(i18);
                h22 = i18;
                int i19 = h23;
                o86Var.p = p.getLong(i19);
                int i20 = h24;
                if (p.getInt(i20) != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                o86Var.q = z5;
                int i21 = h25;
                o86Var.r = bsa.f(p.getInt(i21));
                o86Var.j = ut0Var;
                arrayList.add(o86Var);
                h25 = i21;
                h23 = i19;
                h4 = i10;
                h9 = i3;
                h11 = i4;
                h = i5;
                h3 = i9;
                h15 = i8;
                h21 = i17;
                h5 = i12;
                h16 = i11;
                h17 = i13;
                h20 = i16;
                h24 = i20;
                h2 = i6;
            }
            p.close();
            wp4Var.i();
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            p.close();
            wp4Var.i();
            throw th;
        }
    }

    public ArrayList c() {
        wp4 wp4Var;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        wp4 a = wp4.a(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int h12 = ds7.h(p, "input_merger_class_name");
            int h13 = ds7.h(p, "input");
            int h14 = ds7.h(p, "output");
            wp4Var = a;
            try {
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
                int i = h14;
                ArrayList arrayList = new ArrayList(p.getCount());
                while (p.moveToNext()) {
                    String string = p.getString(h9);
                    int i2 = h9;
                    String string2 = p.getString(h11);
                    int i3 = h11;
                    ut0 ut0Var = new ut0();
                    int i4 = h;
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
                    int i5 = h2;
                    ut0Var.f = p.getLong(h6);
                    ut0Var.g = p.getLong(h7);
                    ut0Var.h = bsa.a(p.getBlob(h8));
                    o86 o86Var = new o86(string, string2);
                    o86Var.b = bsa.g(p.getInt(h10));
                    o86Var.d = p.getString(h12);
                    o86Var.e = j11.a(p.getBlob(h13));
                    int i6 = i;
                    o86Var.f = j11.a(p.getBlob(i6));
                    int i7 = h15;
                    int i8 = h3;
                    int i9 = h4;
                    o86Var.g = p.getLong(i7);
                    int i10 = h16;
                    int i11 = h5;
                    o86Var.h = p.getLong(i10);
                    int i12 = h17;
                    o86Var.i = p.getLong(i12);
                    int i13 = h18;
                    o86Var.k = p.getInt(i13);
                    int i14 = h19;
                    i = i6;
                    o86Var.l = bsa.d(p.getInt(i14));
                    h18 = i13;
                    h19 = i14;
                    int i15 = h20;
                    o86Var.m = p.getLong(i15);
                    int i16 = h21;
                    o86Var.n = p.getLong(i16);
                    int i17 = h22;
                    o86Var.o = p.getLong(i17);
                    h22 = i17;
                    int i18 = h23;
                    o86Var.p = p.getLong(i18);
                    int i19 = h24;
                    if (p.getInt(i19) != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    o86Var.q = z5;
                    int i20 = h25;
                    o86Var.r = bsa.f(p.getInt(i20));
                    o86Var.j = ut0Var;
                    arrayList.add(o86Var);
                    h25 = i20;
                    h23 = i18;
                    h4 = i9;
                    h9 = i2;
                    h11 = i3;
                    h = i4;
                    h3 = i8;
                    h15 = i7;
                    h21 = i16;
                    h5 = i11;
                    h16 = i10;
                    h17 = i12;
                    h20 = i15;
                    h24 = i19;
                    h2 = i5;
                }
                p.close();
                wp4Var.i();
                return arrayList;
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

    public ArrayList d() {
        wp4 wp4Var;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        wp4 a = wp4.a(0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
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
            int h12 = ds7.h(p, "input_merger_class_name");
            int h13 = ds7.h(p, "input");
            int h14 = ds7.h(p, "output");
            wp4Var = a;
            try {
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
                int i = h14;
                ArrayList arrayList = new ArrayList(p.getCount());
                while (p.moveToNext()) {
                    String string = p.getString(h9);
                    int i2 = h9;
                    String string2 = p.getString(h11);
                    int i3 = h11;
                    ut0 ut0Var = new ut0();
                    int i4 = h;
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
                    int i5 = h2;
                    ut0Var.f = p.getLong(h6);
                    ut0Var.g = p.getLong(h7);
                    ut0Var.h = bsa.a(p.getBlob(h8));
                    o86 o86Var = new o86(string, string2);
                    o86Var.b = bsa.g(p.getInt(h10));
                    o86Var.d = p.getString(h12);
                    o86Var.e = j11.a(p.getBlob(h13));
                    int i6 = i;
                    o86Var.f = j11.a(p.getBlob(i6));
                    int i7 = h15;
                    int i8 = h3;
                    int i9 = h4;
                    o86Var.g = p.getLong(i7);
                    int i10 = h16;
                    int i11 = h5;
                    o86Var.h = p.getLong(i10);
                    int i12 = h17;
                    o86Var.i = p.getLong(i12);
                    int i13 = h18;
                    o86Var.k = p.getInt(i13);
                    int i14 = h19;
                    i = i6;
                    o86Var.l = bsa.d(p.getInt(i14));
                    h18 = i13;
                    h19 = i14;
                    int i15 = h20;
                    o86Var.m = p.getLong(i15);
                    int i16 = h21;
                    o86Var.n = p.getLong(i16);
                    int i17 = h22;
                    o86Var.o = p.getLong(i17);
                    h22 = i17;
                    int i18 = h23;
                    o86Var.p = p.getLong(i18);
                    int i19 = h24;
                    if (p.getInt(i19) != 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    o86Var.q = z5;
                    int i20 = h25;
                    o86Var.r = bsa.f(p.getInt(i20));
                    o86Var.j = ut0Var;
                    arrayList.add(o86Var);
                    h25 = i20;
                    h23 = i18;
                    h4 = i9;
                    h9 = i2;
                    h11 = i3;
                    h = i4;
                    h3 = i8;
                    h15 = i7;
                    h21 = i16;
                    h5 = i11;
                    h16 = i10;
                    h17 = i12;
                    h20 = i15;
                    h24 = i19;
                    h2 = i5;
                }
                p.close();
                wp4Var.i();
                return arrayList;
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

    public int e(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        wp4 a = wp4.a(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            a.d(1);
        } else {
            a.g(1, str);
        }
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            int i = 0;
            if (p.moveToFirst()) {
                i = bsa.g(p.getInt(0));
            }
            return i;
        } finally {
            p.close();
            a.i();
        }
    }

    public ArrayList f() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        wp4 a = wp4.a(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        a.d(1);
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            ArrayList arrayList = new ArrayList(p.getCount());
            while (p.moveToNext()) {
                arrayList.add(p.getString(0));
            }
            return arrayList;
        } finally {
            p.close();
            a.i();
        }
    }

    public ArrayList g() {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        wp4 a = wp4.a(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        a.g(1, "offline_ping_sender_work");
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            ArrayList arrayList = new ArrayList(p.getCount());
            while (p.moveToNext()) {
                arrayList.add(p.getString(0));
            }
            return arrayList;
        } finally {
            p.close();
            a.i();
        }
    }

    public o86 h(String str) {
        wp4 wp4Var;
        int h;
        int h2;
        int h3;
        int h4;
        int h5;
        int h6;
        int h7;
        int h8;
        int h9;
        int h10;
        int h11;
        int h12;
        int h13;
        int h14;
        o86 o86Var;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        wp4 a = wp4.a(1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?");
        if (str == null) {
            a.d(1);
        } else {
            a.g(1, str);
        }
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            h = ds7.h(p, "required_network_type");
            h2 = ds7.h(p, "requires_charging");
            h3 = ds7.h(p, "requires_device_idle");
            h4 = ds7.h(p, "requires_battery_not_low");
            h5 = ds7.h(p, "requires_storage_not_low");
            h6 = ds7.h(p, "trigger_content_update_delay");
            h7 = ds7.h(p, "trigger_max_content_delay");
            h8 = ds7.h(p, "content_uri_triggers");
            h9 = ds7.h(p, "id");
            h10 = ds7.h(p, "state");
            h11 = ds7.h(p, "worker_class_name");
            h12 = ds7.h(p, "input_merger_class_name");
            h13 = ds7.h(p, "input");
            h14 = ds7.h(p, "output");
            wp4Var = a;
        } catch (Throwable th) {
            th = th;
            wp4Var = a;
        }
        try {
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
            if (p.moveToFirst()) {
                String string = p.getString(h9);
                String string2 = p.getString(h11);
                ut0 ut0Var = new ut0();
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
                ut0Var.f = p.getLong(h6);
                ut0Var.g = p.getLong(h7);
                ut0Var.h = bsa.a(p.getBlob(h8));
                o86Var = new o86(string, string2);
                o86Var.b = bsa.g(p.getInt(h10));
                o86Var.d = p.getString(h12);
                o86Var.e = j11.a(p.getBlob(h13));
                o86Var.f = j11.a(p.getBlob(h14));
                o86Var.g = p.getLong(h15);
                o86Var.h = p.getLong(h16);
                o86Var.i = p.getLong(h17);
                o86Var.k = p.getInt(h18);
                o86Var.l = bsa.d(p.getInt(h19));
                o86Var.m = p.getLong(h20);
                o86Var.n = p.getLong(h21);
                o86Var.o = p.getLong(h22);
                o86Var.p = p.getLong(h23);
                if (p.getInt(h24) != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                o86Var.q = z5;
                o86Var.r = bsa.f(p.getInt(h25));
                o86Var.j = ut0Var;
            } else {
                o86Var = null;
            }
            p.close();
            wp4Var.i();
            return o86Var;
        } catch (Throwable th2) {
            th = th2;
            p.close();
            wp4Var.i();
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:44|(4:47|(2:51|52)|53|45)|56|57|(4:59|60|61|62)(1:226)|63|(3:65|(2:67|68)(2:70|71)|69)|72|73|(9:76|77|78|79|80|(20:83|(2:143|144)(2:85|(2:91|92)(4:87|88|89|90))|93|94|(1:96)(1:142)|97|(1:99)|100|(1:102)|103|(7:(1:126)|127|(4:129|(2:132|130)|133|134)(1:141)|(1:136)|137|(1:139)|140)(1:107)|108|(1:110)(1:124)|111|(1:113)|114|(1:116)|117|(3:119|120|90)(3:121|122|123)|81)|145|146|74)|149|150|(5:214|215|(1:217)(1:221)|218|(1:220))(1:152)|153|(7:207|(2:209|(2:211|212)(1:213))|156|157|(3:158|(1:160)(1:204)|(1:162)(1:203))|165|(3:167|(3:171|172|(3:177|178|180))|183)(5:184|(2:200|201)(2:188|(4:192|193|194|195)(1:190))|191|(4:169|171|172|(4:174|177|178|180))|183))(0)|155|156|157|(3:158|(0)(0)|(0)(0))|165|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x04af, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x05ca, code lost:
    
        r4.q(new defpackage.sq0(r47, r48, r10));
        r0 = (defpackage.or4) r47.c;
        r0.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x05e9, code lost:
    
        if (((java.lang.Boolean) r0.i(new defpackage.kr4(r0, r48, 0))).booleanValue() == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x05eb, code lost:
    
        r6.t(r48, r49, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x05f1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x047c A[Catch: IOException -> 0x04af, TryCatch #0 {IOException -> 0x04af, blocks: (B:157:0x0466, B:158:0x0472, B:160:0x047c, B:162:0x0497, B:165:0x049c, B:167:0x04a2, B:195:0x04c7, B:190:0x04d1, B:201:0x04dc), top: B:156:0x0466 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0497 A[Catch: IOException -> 0x04af, TryCatch #0 {IOException -> 0x04af, blocks: (B:157:0x0466, B:158:0x0472, B:160:0x047c, B:162:0x0497, B:165:0x049c, B:167:0x04a2, B:195:0x04c7, B:190:0x04d1, B:201:0x04dc), top: B:156:0x0466 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04a2 A[Catch: IOException -> 0x04af, TRY_LEAVE, TryCatch #0 {IOException -> 0x04af, blocks: (B:157:0x0466, B:158:0x0472, B:160:0x047c, B:162:0x0497, B:165:0x049c, B:167:0x04a2, B:195:0x04c7, B:190:0x04d1, B:201:0x04dc), top: B:156:0x0466 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x049c A[EDGE_INSN: B:203:0x049c->B:165:0x049c BREAK  A[LOOP:7: B:158:0x0472->B:202:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0537 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object, om] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, sm6] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, sm6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i(final defpackage.tn r48, int r49) {
        /*
            Method dump skipped, instructions count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sm6.i(tn, int):void");
    }

    public void j(long j2, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        re5 re5Var = (re5) this.h;
        s32 a = re5Var.a();
        a.c(1, j2);
        if (str == null) {
            a.d(2);
        } else {
            a.g(2, str);
        }
        workDatabase_Impl.c();
        try {
            a.a();
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
            re5Var.c(a);
        }
    }

    public void k(String str, j11 j11Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        re5 re5Var = (re5) this.d;
        s32 a = re5Var.a();
        byte[] c = j11.c(j11Var);
        if (c == null) {
            a.d(1);
        } else {
            a.s(1, c);
        }
        if (str == null) {
            a.d(2);
        } else {
            a.g(2, str);
        }
        workDatabase_Impl.c();
        try {
            a.a();
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
            re5Var.c(a);
        }
    }

    public void l(long j2, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        re5 re5Var = (re5) this.e;
        s32 a = re5Var.a();
        a.c(1, j2);
        if (str == null) {
            a.d(2);
        } else {
            a.g(2, str);
        }
        workDatabase_Impl.c();
        try {
            a.a();
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
            re5Var.c(a);
        }
    }

    public void m(int i, String... strArr) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        StringBuilder sb = new StringBuilder("UPDATE workspec SET state=? WHERE id IN (");
        int length = strArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            sb.append("?");
            if (i2 < length - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        String sb2 = sb.toString();
        workDatabase_Impl.a();
        workDatabase_Impl.b();
        s32 i3 = workDatabase_Impl.i().u().i(sb2);
        i3.c(1, bsa.o(i));
        int i4 = 2;
        for (String str : strArr) {
            if (str == null) {
                i3.d(i4);
            } else {
                i3.g(i4, str);
            }
            i4++;
        }
        workDatabase_Impl.c();
        try {
            i3.a();
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
        }
    }

    public he8 o() {
        mv3.N((Context) this.c, Context.class);
        mv3.N((HashMap) this.g, Map.class);
        mv3.N((b27) this.h, b27.class);
        mv3.N((q09) this.i, q09.class);
        return new he8((fd2) this.a, (aj8) this.b, (Context) this.c, (View) this.d, (Activity) this.e, (String) this.f, (HashMap) this.g, (b27) this.h, (q09) this.i);
    }

    public LinkedHashMap p(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        LinkedHashMap linkedHashMap3;
        synchronized (linkedHashMap) {
            linkedHashMap3 = new LinkedHashMap(linkedHashMap);
        }
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap3.get(str);
            yb7 yb7Var = (yb7) ((HashMap) this.c).get(str);
            if (yb7Var == null) {
                yb7Var = yb7.b;
            }
            linkedHashMap3.put(str, yb7Var.a(str3, str2));
        }
        return linkedHashMap3;
    }

    public d51 q(sm6 sm6Var) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://fundingchoicesmessages.google.com/a/consent").openConnection();
            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent((Application) this.a));
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            try {
                JsonWriter jsonWriter = new JsonWriter(outputStreamWriter);
                try {
                    jsonWriter.beginObject();
                    String str = (String) sm6Var.a;
                    if (str != null) {
                        jsonWriter.name("admob_app_id");
                        jsonWriter.value(str);
                    }
                    tc7 tc7Var = (tc7) sm6Var.b;
                    if (tc7Var != null) {
                        jsonWriter.name("device_info");
                        jsonWriter.beginObject();
                        byte b = tc7Var.a;
                        if (b != 1) {
                            jsonWriter.name("os_type");
                            int i = b - 1;
                            if (i != 0) {
                                if (i == 1) {
                                    jsonWriter.value("ANDROID");
                                }
                            } else {
                                jsonWriter.value("UNKNOWN");
                            }
                        }
                        String str2 = (String) tc7Var.b;
                        if (str2 != null) {
                            jsonWriter.name("model");
                            jsonWriter.value(str2);
                        }
                        Integer num = (Integer) tc7Var.c;
                        if (num != null) {
                            jsonWriter.name("android_api_level");
                            jsonWriter.value(num);
                        }
                        jsonWriter.endObject();
                    }
                    String str3 = (String) sm6Var.c;
                    if (str3 != null) {
                        jsonWriter.name("language_code");
                        jsonWriter.value(str3);
                    }
                    Boolean bool = (Boolean) sm6Var.d;
                    if (bool != null) {
                        jsonWriter.name("tag_for_under_age_of_consent");
                        jsonWriter.value(bool.booleanValue());
                    }
                    Map map = (Map) sm6Var.e;
                    if (!map.isEmpty()) {
                        jsonWriter.name("stored_infos_map");
                        jsonWriter.beginObject();
                        for (Map.Entry entry : map.entrySet()) {
                            jsonWriter.name((String) entry.getKey());
                            jsonWriter.value((String) entry.getValue());
                        }
                        jsonWriter.endObject();
                    }
                    fp5 fp5Var = (fp5) sm6Var.f;
                    if (fp5Var != null) {
                        jsonWriter.name("screen_info");
                        jsonWriter.beginObject();
                        Integer num2 = (Integer) fp5Var.A;
                        if (num2 != null) {
                            jsonWriter.name("width");
                            jsonWriter.value(num2);
                        }
                        Integer num3 = (Integer) fp5Var.B;
                        if (num3 != null) {
                            jsonWriter.name("height");
                            jsonWriter.value(num3);
                        }
                        Double d = (Double) fp5Var.C;
                        if (d != null) {
                            jsonWriter.name("density");
                            jsonWriter.value(d);
                        }
                        List<sr7> list = (List) fp5Var.D;
                        if (!list.isEmpty()) {
                            jsonWriter.name("screen_insets");
                            jsonWriter.beginArray();
                            for (sr7 sr7Var : list) {
                                jsonWriter.beginObject();
                                Integer num4 = sr7Var.a;
                                if (num4 != null) {
                                    jsonWriter.name("top");
                                    jsonWriter.value(num4);
                                }
                                Integer num5 = sr7Var.b;
                                if (num5 != null) {
                                    jsonWriter.name("left");
                                    jsonWriter.value(num5);
                                }
                                Integer num6 = sr7Var.c;
                                if (num6 != null) {
                                    jsonWriter.name("right");
                                    jsonWriter.value(num6);
                                }
                                Integer num7 = sr7Var.d;
                                if (num7 != null) {
                                    jsonWriter.name("bottom");
                                    jsonWriter.value(num7);
                                }
                                jsonWriter.endObject();
                            }
                            jsonWriter.endArray();
                        }
                        jsonWriter.endObject();
                    }
                    mj3 mj3Var = (mj3) sm6Var.g;
                    if (mj3Var != null) {
                        jsonWriter.name("app_info");
                        jsonWriter.beginObject();
                        String str4 = (String) mj3Var.A;
                        if (str4 != null) {
                            jsonWriter.name("package_name");
                            jsonWriter.value(str4);
                        }
                        String str5 = (String) mj3Var.B;
                        if (str5 != null) {
                            jsonWriter.name("publisher_display_name");
                            jsonWriter.value(str5);
                        }
                        String str6 = (String) mj3Var.C;
                        if (str6 != null) {
                            jsonWriter.name("version");
                            jsonWriter.value(str6);
                        }
                        jsonWriter.endObject();
                    }
                    if (((nj6) sm6Var.h) != null) {
                        jsonWriter.name("sdk_info");
                        jsonWriter.beginObject();
                        jsonWriter.name("version");
                        jsonWriter.value("4.0.0");
                        jsonWriter.endObject();
                    }
                    List list2 = (List) sm6Var.i;
                    if (!list2.isEmpty()) {
                        jsonWriter.name("debug_params");
                        jsonWriter.beginArray();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            switch (((rq7) it.next()).ordinal()) {
                                case 0:
                                    jsonWriter.value("DEBUG_PARAM_UNKNOWN");
                                    break;
                                case 1:
                                    jsonWriter.value("ALWAYS_SHOW");
                                    break;
                                case 2:
                                    jsonWriter.value("GEO_OVERRIDE_EEA");
                                    break;
                                case 3:
                                    jsonWriter.value("GEO_OVERRIDE_REGULATED_US_STATE");
                                    break;
                                case 4:
                                    jsonWriter.value("GEO_OVERRIDE_OTHER");
                                    break;
                                case 5:
                                    jsonWriter.value("GEO_OVERRIDE_NON_EEA");
                                    break;
                                case 6:
                                    jsonWriter.value("PREVIEWING_DEBUG_MESSAGES");
                                    break;
                                case 7:
                                    jsonWriter.value("GEO_OVERRIDE_USFL");
                                    break;
                            }
                        }
                        jsonWriter.endArray();
                    }
                    jsonWriter.endObject();
                    jsonWriter.close();
                    outputStreamWriter.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode == 200) {
                        String headerField = httpURLConnection.getHeaderField("x-ump-using-header");
                        if (headerField != null) {
                            d51 q = d51.q(new JsonReader(new StringReader(headerField)));
                            q.c = new Scanner(httpURLConnection.getInputStream()).useDelimiter("\\A").next();
                            return q;
                        }
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "UTF-8"));
                        try {
                            bufferedReader.readLine();
                            JsonReader jsonReader = new JsonReader(bufferedReader);
                            try {
                                d51 q2 = d51.q(jsonReader);
                                jsonReader.close();
                                bufferedReader.close();
                                return q2;
                            } finally {
                            }
                        } catch (Throwable th) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    throw new IOException("Http error code - " + responseCode + ".\n" + new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next());
                } finally {
                }
            } catch (Throwable th3) {
                try {
                    outputStreamWriter.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (SocketTimeoutException e) {
            throw new cx8(4, e, "The server timed out.");
        } catch (IOException e2) {
            throw new cx8(2, e2, "Error making request.");
        }
    }

    public void r(LinkedHashMap linkedHashMap, hb1 hb1Var) {
        FileOutputStream fileOutputStream;
        Uri.Builder buildUpon = Uri.parse((String) this.d).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String uri = buildUpon.build().toString();
        if (hb1Var != null) {
            String str = hb1Var.c;
            String str2 = hb1Var.b;
            StringBuilder sb = new StringBuilder(uri);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            uri = sb.toString();
        }
        FileOutputStream fileOutputStream2 = null;
        if (((AtomicBoolean) this.h).get()) {
            File file = (File) this.i;
            try {
                if (file != null) {
                    try {
                        fileOutputStream = new FileOutputStream(file, true);
                    } catch (IOException e) {
                        e = e;
                    }
                    try {
                        fileOutputStream.write(uri.getBytes());
                        fileOutputStream.write(10);
                        try {
                            fileOutputStream.close();
                            return;
                        } catch (IOException e2) {
                            int i = yb8.b;
                            yb8.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e2);
                            return;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        fileOutputStream2 = fileOutputStream;
                        int i2 = yb8.b;
                        yb8.j("CsiReporter: Cannot write to file: sdk_csi_data.txt.", e);
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                return;
                            } catch (IOException e4) {
                                yb8.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e4);
                                return;
                            }
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        fileOutputStream2 = fileOutputStream;
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                            } catch (IOException e5) {
                                int i3 = yb8.b;
                                yb8.j("CsiReporter: Cannot close file: sdk_csi_data.txt.", e5);
                            }
                        }
                        throw th;
                    }
                }
                int i4 = yb8.b;
                yb8.i("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            vha vhaVar = aka.B.c;
            new oh7((Context) this.e, (String) this.f, uri, null).y1();
        }
    }

    public /* synthetic */ sm6(Context context, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.a = context;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = obj7;
        this.i = obj8;
    }

    public sm6() {
        this.a = new ArrayBlockingQueue(100);
        this.b = new LinkedHashMap();
        this.c = new HashMap();
        this.g = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));
    }

    public sm6(u5a u5aVar, g3a g3aVar) {
        this.a = u5aVar;
        this.c = g3aVar;
        this.d = new w57();
        this.e = new wp8(new Handler(u5aVar.R, new fc2(this, (byte) 3)));
        this.f = new pb5(this);
        this.g = new tn8(this);
        this.h = new ei1(this);
        this.i = new sb5(this);
        rm8 rm8Var = new rm8(this);
        this.b = rm8Var;
        u5aVar.M.h(rm8Var);
    }

    public sm6(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        byte b = 5;
        this.b = new y91(workDatabase_Impl, b);
        this.c = new re5(workDatabase_Impl, (byte) 3);
        this.d = new re5(workDatabase_Impl, (byte) 4);
        this.e = new re5(workDatabase_Impl, b);
        this.f = new re5(workDatabase_Impl, (byte) 6);
        this.g = new re5(workDatabase_Impl, (byte) 7);
        this.h = new re5(workDatabase_Impl, (byte) 8);
        this.i = new re5(workDatabase_Impl, (byte) 9);
        new re5(workDatabase_Impl, (byte) 10);
    }
}
