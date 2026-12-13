package defpackage;

import android.content.ContentResolver;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeoutException;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class y36 implements WebMessageListenerBoundaryInterface, uh5, fl3, uc, ty3, mz, vo5, wd4, xy, wz0, nw1, we3, lka, l47, gp, fd9, a58 {
    public static final String[] B = {"_data"};
    public final Object A;
    public final /* synthetic */ byte z;

    public y36(byte[] bArr) {
        this.z = (byte) 23;
        this.A = new byte[256];
        for (int i = 0; i < 256; i++) {
            ((byte[]) this.A)[i] = (byte) i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 256; i3++) {
            byte[] bArr2 = (byte[]) this.A;
            byte b = bArr2[i3];
            i2 = (i2 + b + bArr[i3 % bArr.length]) & 255;
            bArr2[i3] = bArr2[i2];
            bArr2[i2] = b;
        }
    }

    public static void D(l32 l32Var) {
        SQLiteDatabase sQLiteDatabase = l32Var.z;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    public static yn1 J(l32 l32Var) {
        HashMap hashMap = new HashMap(2);
        hashMap.put("work_spec_id", new ff5(1, 1, "work_spec_id", "TEXT", null, true));
        hashMap.put("prerequisite_id", new ff5(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new hf5("index_Dependency_work_spec_id", Arrays.asList("work_spec_id")));
        hashSet2.add(new hf5("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id")));
        if5 if5Var = new if5("Dependency", hashMap, hashSet, hashSet2);
        if5 a = if5.a(l32Var, "Dependency");
        if (!if5Var.equals(a)) {
            return new yn1(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + if5Var + "\n Found:\n" + a);
        }
        HashMap hashMap2 = new HashMap(25);
        hashMap2.put("id", new ff5(1, 1, "id", "TEXT", null, true));
        hashMap2.put("state", new ff5(0, 1, "state", "INTEGER", null, true));
        hashMap2.put("worker_class_name", new ff5(0, 1, "worker_class_name", "TEXT", null, true));
        hashMap2.put("input_merger_class_name", new ff5(0, 1, "input_merger_class_name", "TEXT", null, false));
        hashMap2.put("input", new ff5(0, 1, "input", "BLOB", null, true));
        hashMap2.put("output", new ff5(0, 1, "output", "BLOB", null, true));
        hashMap2.put("initial_delay", new ff5(0, 1, "initial_delay", "INTEGER", null, true));
        hashMap2.put("interval_duration", new ff5(0, 1, "interval_duration", "INTEGER", null, true));
        hashMap2.put("flex_duration", new ff5(0, 1, "flex_duration", "INTEGER", null, true));
        hashMap2.put("run_attempt_count", new ff5(0, 1, "run_attempt_count", "INTEGER", null, true));
        hashMap2.put("backoff_policy", new ff5(0, 1, "backoff_policy", "INTEGER", null, true));
        hashMap2.put("backoff_delay_duration", new ff5(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        hashMap2.put("period_start_time", new ff5(0, 1, "period_start_time", "INTEGER", null, true));
        hashMap2.put("minimum_retention_duration", new ff5(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        hashMap2.put("schedule_requested_at", new ff5(0, 1, "schedule_requested_at", "INTEGER", null, true));
        hashMap2.put("run_in_foreground", new ff5(0, 1, "run_in_foreground", "INTEGER", null, true));
        hashMap2.put("out_of_quota_policy", new ff5(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        hashMap2.put("required_network_type", new ff5(0, 1, "required_network_type", "INTEGER", null, false));
        hashMap2.put("requires_charging", new ff5(0, 1, "requires_charging", "INTEGER", null, true));
        hashMap2.put("requires_device_idle", new ff5(0, 1, "requires_device_idle", "INTEGER", null, true));
        hashMap2.put("requires_battery_not_low", new ff5(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        hashMap2.put("requires_storage_not_low", new ff5(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        hashMap2.put("trigger_content_update_delay", new ff5(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        hashMap2.put("trigger_max_content_delay", new ff5(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        hashMap2.put("content_uri_triggers", new ff5(0, 1, "content_uri_triggers", "BLOB", null, false));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new hf5("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at")));
        hashSet4.add(new hf5("index_WorkSpec_period_start_time", Arrays.asList("period_start_time")));
        if5 if5Var2 = new if5("WorkSpec", hashMap2, hashSet3, hashSet4);
        if5 a2 = if5.a(l32Var, "WorkSpec");
        if (!if5Var2.equals(a2)) {
            return new yn1(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + if5Var2 + "\n Found:\n" + a2);
        }
        HashMap hashMap3 = new HashMap(2);
        hashMap3.put(ClanIdentityField.TAG, new ff5(1, 1, ClanIdentityField.TAG, "TEXT", null, true));
        hashMap3.put("work_spec_id", new ff5(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new hf5("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id")));
        if5 if5Var3 = new if5("WorkTag", hashMap3, hashSet5, hashSet6);
        if5 a3 = if5.a(l32Var, "WorkTag");
        if (!if5Var3.equals(a3)) {
            return new yn1(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + if5Var3 + "\n Found:\n" + a3);
        }
        HashMap hashMap4 = new HashMap(2);
        hashMap4.put("work_spec_id", new ff5(1, 1, "work_spec_id", "TEXT", null, true));
        hashMap4.put("system_id", new ff5(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        if5 if5Var4 = new if5("SystemIdInfo", hashMap4, hashSet7, new HashSet(0));
        if5 a4 = if5.a(l32Var, "SystemIdInfo");
        if (!if5Var4.equals(a4)) {
            return new yn1(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + if5Var4 + "\n Found:\n" + a4);
        }
        HashMap hashMap5 = new HashMap(2);
        hashMap5.put(ClanIdentityField.NAME, new ff5(1, 1, ClanIdentityField.NAME, "TEXT", null, true));
        hashMap5.put("work_spec_id", new ff5(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new hf5("index_WorkName_work_spec_id", Arrays.asList("work_spec_id")));
        if5 if5Var5 = new if5("WorkName", hashMap5, hashSet8, hashSet9);
        if5 a5 = if5.a(l32Var, "WorkName");
        if (!if5Var5.equals(a5)) {
            return new yn1(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + if5Var5 + "\n Found:\n" + a5);
        }
        HashMap hashMap6 = new HashMap(2);
        hashMap6.put("work_spec_id", new ff5(1, 1, "work_spec_id", "TEXT", null, true));
        hashMap6.put("progress", new ff5(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new gf5("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        if5 if5Var6 = new if5("WorkProgress", hashMap6, hashSet10, new HashSet(0));
        if5 a6 = if5.a(l32Var, "WorkProgress");
        if (!if5Var6.equals(a6)) {
            return new yn1(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + if5Var6 + "\n Found:\n" + a6);
        }
        HashMap hashMap7 = new HashMap(2);
        hashMap7.put("key", new ff5(1, 1, "key", "TEXT", null, true));
        hashMap7.put("long_value", new ff5(0, 1, "long_value", "INTEGER", null, false));
        if5 if5Var7 = new if5("Preference", hashMap7, new HashSet(0), new HashSet(0));
        if5 a7 = if5.a(l32Var, "Preference");
        if (!if5Var7.equals(a7)) {
            return new yn1(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + if5Var7 + "\n Found:\n" + a7);
        }
        return new yn1(true, (String) null);
    }

    public kv0 A(kv0 kv0Var) {
        if (kv0Var instanceof lk4) {
            return kv0Var;
        }
        return new q6(-((de3) this.A).l(), kv0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String B(defpackage.wy1 r8) {
        /*
            r7 = this;
            java.lang.String r0 = r8.d
            java.lang.String r1 = r8.b
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r3 = ""
            if (r2 != 0) goto L2b
            java.lang.String r2 = "und"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L15
            goto L2b
        L15:
            java.util.Locale r0 = java.util.Locale.forLanguageTag(r0)
            java.lang.String r2 = defpackage.hx5.a
            java.util.Locale$Category r2 = java.util.Locale.Category.DISPLAY
            java.util.Locale r2 = java.util.Locale.getDefault(r2)
            java.lang.String r0 = r0.getDisplayName(r2)
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 == 0) goto L2d
        L2b:
            r0 = r3
            goto L4e
        L2d:
            r4 = 1
            r5 = 0
            int r4 = r0.offsetByCodePoints(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r5 = r0.substring(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r2 = r5.toUpperCase(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r2 = r0.substring(r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4e
            java.lang.String r0 = r6.toString()     // Catch: java.lang.IndexOutOfBoundsException -> L4e
        L4e:
            java.lang.String r8 = r7.C(r8)
            java.lang.String[] r8 = new java.lang.String[]{r0, r8}
            java.lang.String r7 = r7.G(r8)
            boolean r8 = android.text.TextUtils.isEmpty(r7)
            if (r8 == 0) goto L68
            boolean r7 = android.text.TextUtils.isEmpty(r1)
            if (r7 == 0) goto L67
            r1 = r3
        L67:
            r7 = r1
        L68:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y36.B(wy1):java.lang.String");
    }

    public String C(wy1 wy1Var) {
        String str;
        Resources resources = (Resources) this.A;
        int i = wy1Var.f;
        int i2 = wy1Var.f;
        if ((i & 2) != 0) {
            str = resources.getString(R.string.exo_track_role_alternate);
        } else {
            str = ClanMemberFilter.NONE;
        }
        if ((i2 & 4) != 0) {
            str = G(str, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i2 & 8) != 0) {
            str = G(str, resources.getString(R.string.exo_track_role_commentary));
        }
        if ((i2 & 1088) != 0) {
            return G(str, resources.getString(R.string.exo_track_role_closed_captions));
        }
        return str;
    }

    public int E(long j) {
        ArrayList arrayList = (ArrayList) this.A;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((xz0) arrayList.get(i)).b) {
                return i;
            }
        }
        return arrayList.size();
    }

    public String F(wy1 wy1Var) {
        String B2;
        String str;
        String str2;
        String[] split;
        String c;
        String[] split2;
        String c2;
        Resources resources = (Resources) this.A;
        String str3 = wy1Var.p;
        int i = wy1Var.k;
        int i2 = wy1Var.J;
        int i3 = wy1Var.x;
        int i4 = wy1Var.w;
        String str4 = wy1Var.l;
        int g = in3.g(str3);
        if (g == -1) {
            if (str4 != null) {
                if (TextUtils.isEmpty(str4)) {
                    split = new String[0];
                } else {
                    split = str4.trim().split("(\\s*,\\s*)", -1);
                }
                for (String str5 : split) {
                    c = in3.c(str5);
                    if (c != null && in3.k(c)) {
                        break;
                    }
                }
            }
            c = null;
            if (c == null) {
                if (str4 != null) {
                    if (TextUtils.isEmpty(str4)) {
                        split2 = new String[0];
                    } else {
                        split2 = str4.trim().split("(\\s*,\\s*)", -1);
                    }
                    for (String str6 : split2) {
                        c2 = in3.c(str6);
                        if (c2 != null && in3.h(c2)) {
                            break;
                        }
                    }
                }
                c2 = null;
                if (c2 == null) {
                    if (i4 == -1 && i3 == -1) {
                        if (i2 == -1 && wy1Var.L == -1) {
                            g = -1;
                        }
                    }
                }
                g = 1;
            }
            g = 2;
        }
        String str7 = ClanMemberFilter.NONE;
        if (g == 2) {
            String C = C(wy1Var);
            if (i4 != -1 && i3 != -1) {
                str2 = resources.getString(R.string.exo_track_resolution, Integer.valueOf(i4), Integer.valueOf(i3));
            } else {
                str2 = ClanMemberFilter.NONE;
            }
            if (i != -1) {
                str7 = resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f));
            }
            B2 = G(C, str2, str7);
        } else if (g == 1) {
            String B3 = B(wy1Var);
            if (i2 != -1 && i2 >= 1) {
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 6 && i2 != 7) {
                            if (i2 != 8) {
                                str = resources.getString(R.string.exo_track_surround);
                            } else {
                                str = resources.getString(R.string.exo_track_surround_7_point_1);
                            }
                        } else {
                            str = resources.getString(R.string.exo_track_surround_5_point_1);
                        }
                    } else {
                        str = resources.getString(R.string.exo_track_stereo);
                    }
                } else {
                    str = resources.getString(R.string.exo_track_mono);
                }
            } else {
                str = ClanMemberFilter.NONE;
            }
            if (i != -1) {
                str7 = resources.getString(R.string.exo_track_bitrate, Float.valueOf(i / 1000000.0f));
            }
            B2 = G(B3, str, str7);
        } else {
            B2 = B(wy1Var);
        }
        if (!B2.isEmpty()) {
            return B2;
        }
        String str8 = wy1Var.d;
        if (str8 != null && !str8.trim().isEmpty()) {
            return resources.getString(R.string.exo_track_unknown_name, str8);
        }
        return resources.getString(R.string.exo_track_unknown);
    }

    public String G(String... strArr) {
        String str = ClanMemberFilter.NONE;
        for (String str2 : strArr) {
            if (!str2.isEmpty()) {
                if (TextUtils.isEmpty(str)) {
                    str = str2;
                } else {
                    str = ((Resources) this.A).getString(R.string.exo_item_list, str, str2);
                }
            }
        }
        return str;
    }

    public void H() {
        ((rz1) this.A).N.T();
    }

    public void I(vq0 vq0Var, Thread thread, Throwable th) {
        uw0 uw0Var = (uw0) this.A;
        synchronized (uw0Var) {
            String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
            z13.v();
            try {
                ix5.a(((ly0) uw0Var.e.A).b(new sw0(uw0Var, System.currentTimeMillis(), th, thread, vq0Var)));
            } catch (TimeoutException unused) {
                Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
            }
        }
    }

    @Override // defpackage.wz0
    public long a(long j) {
        ArrayList arrayList = (ArrayList) this.A;
        if (!arrayList.isEmpty()) {
            if (j < ((xz0) arrayList.get(0)).b) {
                return ((xz0) arrayList.get(0)).b;
            }
            for (int i = 1; i < arrayList.size(); i++) {
                long j2 = ((xz0) arrayList.get(i)).b;
                if (j < j2) {
                    long j3 = ((xz0) arrayList.get(i - 1)).d;
                    if (j3 != -9223372036854775807L && j3 > j && j3 < j2) {
                        return j3;
                    }
                    return j2;
                }
            }
            long j4 = ((xz0) ad2.i(arrayList)).d;
            if (j4 != -9223372036854775807L && j < j4) {
                return j4;
            }
            return Long.MIN_VALUE;
        }
        return Long.MIN_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    @Override // defpackage.wz0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(defpackage.xz0 r10, long r11) {
        /*
            r9 = this;
            java.lang.Object r9 = r9.A
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            long r0 = r10.b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 == 0) goto L13
            r4 = r6
            goto L14
        L13:
            r4 = r5
        L14:
            defpackage.st9.g(r4)
            int r4 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r4 > 0) goto L27
            long r7 = r10.d
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 == 0) goto L25
            int r2 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r2 >= 0) goto L27
        L25:
            r2 = r6
            goto L28
        L27:
            r2 = r5
        L28:
            int r3 = r9.size()
            int r3 = r3 - r6
        L2d:
            if (r3 < 0) goto L50
            java.lang.Object r4 = r9.get(r3)
            xz0 r4 = (defpackage.xz0) r4
            long r7 = r4.b
            int r4 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r4 < 0) goto L40
            int r3 = r3 + r6
            r9.add(r3, r10)
            return r2
        L40:
            java.lang.Object r4 = r9.get(r3)
            xz0 r4 = (defpackage.xz0) r4
            long r7 = r4.b
            int r4 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r4 > 0) goto L4d
            r2 = r5
        L4d:
            int r3 = r3 + (-1)
            goto L2d
        L50:
            r9.add(r5, r10)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y36.b(xz0, long):boolean");
    }

    @Override // defpackage.we3
    public void c(Bundle bundle) {
        ((MediaCodec) this.A).setParameters(bundle);
    }

    @Override // defpackage.wz0
    public void clear() {
        ((ArrayList) this.A).clear();
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case lb7.zzm /* 21 */:
                return new xz8((sm6) ((sm6) obj).a, (byte) 22);
            default:
                ly0 ly0Var = zz7.b;
                z13.D(ly0Var);
                return new dg7((y36) obj, ly0Var);
        }
    }

    @Override // defpackage.we3
    public void e(int i, nz0 nz0Var, long j, int i2) {
        ((MediaCodec) this.A).queueSecureInputBuffer(i, 0, nz0Var.i, j, i2);
    }

    @Override // defpackage.wz0
    public wq2 f(long j) {
        int E = E(j);
        if (E == 0) {
            tq2 tq2Var = wq2.A;
            return ck4.D;
        }
        xz0 xz0Var = (xz0) ((ArrayList) this.A).get(E - 1);
        long j2 = xz0Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            tq2 tq2Var2 = wq2.A;
            return ck4.D;
        }
        return xz0Var.a;
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        ((n18) this.A).f.Q(true);
    }

    @Override // defpackage.wd4
    public Object get() {
        kt1 kt1Var = (kt1) ((fw4) this.A).A;
        c9a.a(kt1Var);
        return kt1Var;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // defpackage.we3
    public void h(int i, int i2, long j, int i3) {
        ((MediaCodec) this.A).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.gp
    public void h0(int i) {
        ff ffVar = (ff) this.A;
        synchronized (ffVar.C) {
            ffVar.z = null;
            ffVar.C.notifyAll();
        }
    }

    @Override // defpackage.fl3
    public boolean i(hl3 hl3Var, MenuItem menuItem) {
        v3 v3Var = ((ActionMenuView) this.A).b0;
        if (v3Var != null) {
            Iterator it = ((CopyOnWriteArrayList) ((Toolbar) ((ci7) v3Var).A).i0.B).iterator();
            while (it.hasNext()) {
                if (((a12) it.next()).a.q()) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        ff ffVar = (ff) this.A;
        synchronized (ffVar.C) {
            try {
                g97 g97Var = (g97) ffVar.D;
                if (g97Var != null) {
                    ffVar.z = (i97) g97Var.m();
                }
            } catch (DeadObjectException e) {
                int i = yb8.b;
                yb8.g("Unable to obtain a cache service instance.", e);
                ((ff) this.A).x();
            }
            ((ff) this.A).C.notifyAll();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(defpackage.pw1 r5, defpackage.wu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.s
            if (r0 == 0) goto L13
            r0 = r6
            s r0 = (defpackage.s) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L1a
        L13:
            s r0 = new s
            yu0 r6 = (defpackage.yu0) r6
            r0.<init>(r4, r6)
        L1a:
            java.lang.Object r6 = r0.A
            int r1 = r0.C
            qu5 r2 = defpackage.qu5.a
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            qr4 r4 = r0.z
            defpackage.bd2.l(r6)     // Catch: java.lang.Throwable -> L2b
            goto L56
        L2b:
            r5 = move-exception
            goto L60
        L2d:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L34:
            defpackage.bd2.l(r6)
            qr4 r6 = new qr4
            pv0 r1 = r0.getContext()
            r6.<init>(r5, r1)
            r0.z = r6     // Catch: java.lang.Throwable -> L5e
            r0.C = r3     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r4 = r4.A     // Catch: java.lang.Throwable -> L5a
            o82 r4 = (defpackage.o82) r4     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r4 = r4.invoke(r6, r0)     // Catch: java.lang.Throwable -> L5a
            dw0 r5 = defpackage.dw0.z
            if (r4 != r5) goto L51
            goto L52
        L51:
            r4 = r2
        L52:
            if (r4 != r5) goto L55
            return r5
        L55:
            r4 = r6
        L56:
            r4.releaseIntercepted()
            return r2
        L5a:
            r4 = move-exception
            r5 = r4
        L5c:
            r4 = r6
            goto L60
        L5e:
            r5 = move-exception
            goto L5c
        L60:
            r4.releaseIntercepted()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y36.j(pw1, wu0):java.lang.Object");
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((w48) obj).V((sa7) this.A);
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        qz qzVar = (qz) this.A;
        if (zn4Var.a.O) {
            Object obj = zn4Var.b;
            if (obj == null) {
                im4 x = pyVar.x();
                x.getClass();
                ek0 a = wi4.a(kv2.class);
                Class cls = a.a;
                cls.getClass();
                Object cast = cls.cast(x.e.c(a));
                cast.getClass();
                qzVar.resumeWith(new jo4(new NullPointerException("Response from " + y04.class.getName() + '.' + ((kv2) cast).b.getName() + " was null but response body type was declared as non-null")));
                return;
            }
            qzVar.resumeWith(obj);
            return;
        }
        qzVar.resumeWith(new jo4(new to0(zn4Var)));
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        ((n18) this.A).f.Q(false);
    }

    @Override // defpackage.mz
    public void n(Typeface typeface) {
        wl0 wl0Var = (wl0) this.A;
        if (wl0Var.z(typeface)) {
            wl0Var.l(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc A[RETURN] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPostMessage(android.webkit.WebView r4, java.lang.reflect.InvocationHandler r5, android.net.Uri r6, boolean r7, java.lang.reflect.InvocationHandler r8) {
        /*
            r3 = this;
            java.lang.Class<org.chromium.support_lib_boundary.WebMessageBoundaryInterface> r4 = org.chromium.support_lib_boundary.WebMessageBoundaryInterface.class
            java.lang.Object r4 = defpackage.wu.b(r4, r5)
            org.chromium.support_lib_boundary.WebMessageBoundaryInterface r4 = (org.chromium.support_lib_boundary.WebMessageBoundaryInterface) r4
            java.lang.reflect.InvocationHandler[] r5 = r4.getPorts()
            int r6 = r5.length
            c09[] r6 = new defpackage.c09[r6]
            r7 = 0
        L10:
            int r0 = r5.length
            if (r7 >= r0) goto L2b
            c09 r0 = new c09
            r1 = r5[r7]
            r2 = 16
            r0.<init>(r2)
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface> r2 = org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface.class
            java.lang.Object r1 = defpackage.wu.b(r2, r1)
            org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface r1 = (org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface) r1
            r0.A = r1
            r6[r7] = r0
            int r7 = r7 + 1
            goto L10
        L2b:
            ha r5 = defpackage.h46.a
            boolean r5 = r5.b()
            r6 = 1
            if (r5 == 0) goto L5f
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface> r5 = org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface.class
            java.lang.reflect.InvocationHandler r4 = r4.getMessagePayload()
            java.lang.Object r4 = defpackage.wu.b(r5, r4)
            org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface r4 = (org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface) r4
            int r5 = r4.getType()
            if (r5 == 0) goto L55
            if (r5 == r6) goto L4a
            r4 = 0
            goto L69
        L4a:
            yn1 r5 = new yn1
            byte[] r4 = r4.getAsArrayBuffer()
            r5.<init>(r4)
        L53:
            r4 = r5
            goto L69
        L55:
            yn1 r5 = new yn1
            java.lang.String r4 = r4.getAsString()
            r5.<init>(r4)
            goto L53
        L5f:
            yn1 r5 = new yn1
            java.lang.String r4 = r4.getData()
            r5.<init>(r4)
            goto L53
        L69:
            if (r4 == 0) goto Lcc
            java.lang.Class<org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface> r5 = org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface.class
            java.lang.Object r5 = defpackage.wu.b(r5, r8)
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r5 = (org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface) r5
            nq0 r7 = new nq0
            r8 = 2
            r7.<init>(r5, r8)
            java.lang.Object r5 = r5.getOrCreatePeer(r7)
            hw2 r5 = (defpackage.hw2) r5
            java.lang.Object r3 = r3.A
            hj8 r3 = (defpackage.hj8) r3
            java.lang.Object r3 = r3.A
            jc8 r3 = (defpackage.jc8) r3
            boolean r5 = r4.a
            if (r5 != 0) goto Lad
            java.lang.String r4 = r4.b
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: org.json.JSONException -> La6
            r5.<init>(r4)     // Catch: org.json.JSONException -> La6
            java.lang.String r4 = "method"
            java.lang.String r4 = r5.getString(r4)     // Catch: org.json.JSONException -> La6
            java.lang.String r6 = "data"
            org.json.JSONObject r5 = r5.getJSONObject(r6)     // Catch: org.json.JSONException -> La6
            java.lang.Object r3 = r3.B     // Catch: org.json.JSONException -> La6
            fw8 r3 = (defpackage.fw8) r3     // Catch: org.json.JSONException -> La6
            r3.h(r4, r5)     // Catch: org.json.JSONException -> La6
            return
        La6:
            r3 = move-exception
            java.lang.String r4 = "Error parsing JS message"
            defpackage.b79.q(r4, r3)
            return
        Lad:
            java.lang.IllegalStateException r3 = new java.lang.IllegalStateException
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r7 = "Wrong data accessor type detected. "
            r4.<init>(r7)
            if (r5 == 0) goto Lc0
            if (r5 == r6) goto Lbd
            java.lang.String r5 = "Unknown"
            goto Lc2
        Lbd:
            java.lang.String r5 = "ArrayBuffer"
            goto Lc2
        Lc0:
            java.lang.String r5 = "String"
        Lc2:
            java.lang.String r6 = " expected, but got String"
            java.lang.String r4 = defpackage.rl0.n(r4, r5, r6)
            r3.<init>(r4)
            throw r3
        Lcc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y36.onPostMessage(android.webkit.WebView, java.lang.reflect.InvocationHandler, android.net.Uri, boolean, java.lang.reflect.InvocationHandler):void");
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        ((qz) this.A).resumeWith(new jo4(th));
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = s47Var.k1;
        int i2 = s47Var.n2;
        int i3 = s47Var.u2;
        int i4 = (i & i2) ^ i3;
        int i5 = s47Var.F2 ^ i2;
        int i6 = s47Var.B1;
        int i7 = ((~s47Var.F0) & i6) ^ s47Var.H0;
        int i8 = ~i6;
        int i9 = s47Var.s;
        int i10 = i9 & i8;
        int i11 = s47Var.u;
        int i12 = i11 & i10;
        int i13 = (s47Var.U0 & i6) ^ s47Var.Z1;
        int i14 = s47Var.a0;
        int i15 = i8 & i11;
        int i16 = ((s47Var.k2 ^ ((~s47Var.G0) & i6)) ^ ((~i13) & i14)) ^ s47Var.r;
        s47Var.r = i16;
        int i17 = s47Var.p2;
        int i18 = ~i16;
        int i19 = i17 & i18;
        s47Var.U0 = i19;
        s47Var.G0 = (~i19) & i17;
        s47Var.k2 = i16 ^ i17;
        int i20 = i16 & (~i17);
        s47Var.l1 = i20;
        s47Var.n = i20 | i17;
        int i21 = s47Var.D ^ i15;
        int i22 = s47Var.e;
        int i23 = ~i22;
        int i24 = s47Var.A1 ^ (i21 & i23);
        int i25 = s47Var.m;
        int i26 = (~i24) & i25;
        int i27 = (~i9) & i6;
        int i28 = i9 ^ (i11 & i27);
        int i29 = s47Var.S0;
        int i30 = (~(i29 ^ ((i9 ^ (i11 & i6)) | i22))) & i25;
        int i31 = (((~(s47Var.j0 ^ ((~s47Var.Y1) & i6))) & i14) ^ i7) ^ s47Var.f;
        s47Var.f = i31;
        int i32 = s47Var.v;
        int i33 = s47Var.I1;
        int i34 = i33 & (i31 ^ i32);
        int i35 = i33 & i31;
        int i36 = i6 & i9;
        int i37 = i25 & (i12 ^ (i22 | i36));
        int i38 = ~i36;
        int i39 = i29 ^ ((i11 & i38) & i23);
        int i40 = i38 & i6;
        int i41 = (~i40) & i11;
        int i42 = i27 ^ i12;
        int i43 = ((i10 ^ i41) ^ (i42 & i23)) ^ i30;
        int i44 = s47Var.K1;
        int i45 = (~i43) & i44;
        int i46 = ~i44;
        int i47 = (i28 ^ ((~i41) & i22)) ^ i26;
        int i48 = i47 | i44;
        int i49 = i47 & i44;
        int i50 = i40 ^ i15;
        int i51 = (i28 ^ (i22 | i50)) ^ i37;
        int i52 = (i51 ^ i45) ^ s47Var.f2;
        s47Var.f2 = i52;
        int i53 = s47Var.j1;
        int i54 = (i51 ^ (i43 & i46)) ^ i53;
        s47Var.z0 = i54;
        int i55 = i39 ^ (i25 & (((~i50) & i22) ^ i42));
        int i56 = s47Var.X;
        int i57 = (i55 ^ i48) ^ i56;
        s47Var.S0 = i57;
        int i58 = s47Var.q1;
        int i59 = ~i58;
        int i60 = s47Var.x0;
        int i61 = (i59 & i57) ^ i60;
        int i62 = s47Var.t0;
        int i63 = ~i57;
        int i64 = s47Var.d2 ^ (i62 & i63);
        int i65 = s47Var.P;
        int i66 = ~i65;
        int i67 = i65 | (i62 ^ (i57 | i2));
        int i68 = s47Var.a1;
        int i69 = i5 ^ (i68 & i57);
        int i70 = s47Var.m0 ^ ((s47Var.h ^ (i57 | s47Var.W)) & i66);
        int i71 = i5 ^ (s47Var.M0 & i63);
        int i72 = i3 ^ (i57 | s47Var.o0);
        int i73 = (i2 ^ (i57 & (~s47Var.W1))) ^ s47Var.m1;
        int i74 = i65 | (s47Var.E2 ^ (i58 & i63));
        int i75 = i68 ^ (i57 | s47Var.A2);
        int i76 = i65 | (i60 ^ (s47Var.v1 & i63));
        int i77 = i4 ^ (i57 | s47Var.x1);
        int i78 = i65 | (s47Var.e2 ^ (i57 | i5));
        int i79 = s47Var.J ^ (i55 ^ i49);
        s47Var.J = i79;
        int i80 = s47Var.B;
        int i81 = i80 & i79;
        int i82 = (~i81) & i80;
        int i83 = i79 ^ i80;
        int i84 = i83 | i;
        int i85 = i79 | i80;
        int i86 = ~i80;
        s47Var.x1 = i85 ^ (i | i81);
        s47Var.a1 = i81;
        int i87 = i80 & (~i79);
        int i88 = s47Var.y1;
        int i89 = i88 ^ (i56 | i88);
        int i90 = (s47Var.d1 ^ (s47Var.f0 & i89)) ^ s47Var.p0;
        int i91 = (s47Var.u0 & (i89 ^ s47Var.D0)) ^ s47Var.n1;
        int i92 = s47Var.H;
        int i93 = (i90 ^ ((~i91) & i92)) ^ s47Var.o;
        int i94 = s47Var.i0;
        int i95 = i93 | i94;
        int i96 = s47Var.w;
        int i97 = i96 & i93;
        int i98 = i95 | i96;
        int i99 = s47Var.X0;
        int i100 = ~s47Var.z;
        int i101 = (s47Var.R1 ^ (i53 & (s47Var.g0 ^ (i99 & i100)))) ^ s47Var.I0;
        s47Var.I0 = i101;
        int i102 = s47Var.W0;
        int i103 = ~i101;
        int i104 = s47Var.b;
        int i105 = i104 ^ (i102 & i103);
        int i106 = s47Var.s0;
        int i107 = s47Var.y;
        int i108 = i107 & (~(i105 ^ (i106 & i105)));
        int i109 = i106 | i105;
        int i110 = i101 | i102;
        int i111 = s47Var.L0;
        int i112 = (i111 ^ i110) | i106;
        int i113 = s47Var.G;
        int i114 = i107 & (i113 ^ i112);
        int i115 = i104 ^ (i101 | i113);
        int i116 = i106 & i115;
        int i117 = i115 | i106;
        int i118 = i113 & i103;
        int i119 = ~i106;
        int i120 = s47Var.N0;
        int i121 = (i120 ^ i110) ^ i117;
        int i122 = s47Var.y2;
        int i123 = i122 | (i121 ^ (i107 & i121));
        int i124 = i107 & ((i104 ^ (i120 & i103)) ^ (i118 & i119));
        int i125 = i106 & (~i110);
        int i126 = i106 & i110;
        int i127 = s47Var.e1 & i103;
        int i128 = i107 & (~i127);
        int i129 = ((i127 ^ (i110 & i119)) ^ i114) | i122;
        int i130 = i107 & (~(i127 ^ s47Var.C1));
        int i131 = i107 & ((i113 ^ i118) ^ i109);
        int i132 = i104 ^ i118;
        int i133 = i101 | s47Var.Q;
        int i134 = i104 ^ i133;
        int i135 = ~i122;
        int i136 = (i113 ^ (i104 & i103)) ^ i106;
        int i137 = i113 ^ i133;
        int i138 = i85 & i86;
        int i139 = (((i105 ^ i125) ^ (i107 & (i137 ^ i126))) ^ i129) ^ s47Var.t;
        s47Var.t = i139;
        int i140 = i79 & i86;
        int i141 = ~i139;
        int i142 = i81 & i141;
        int i143 = ~i;
        int i144 = i139 | i138;
        s47Var.d1 = (i140 ^ i144) ^ ((i81 ^ i142) & i143);
        int i145 = ((i134 ^ i109) ^ i130) & i135;
        int i146 = i132 & i119;
        int i147 = i80 ^ (i83 & i141);
        int i148 = i | (i140 ^ (i139 | i81));
        s47Var.f0 = i147 ^ (i | (i82 ^ i142));
        int i149 = i140 & i141;
        s47Var.e2 = i147 ^ ((i79 ^ i149) & i143);
        int i150 = i79 & i141;
        s47Var.o1 = i79 ^ i150;
        int i151 = i139 | i79;
        int i152 = i85 ^ i151;
        s47Var.d2 = i85 ^ (i & i152);
        s47Var.z2 = (i85 ^ (i139 | i85)) & i143;
        int i153 = i87 ^ i149;
        s47Var.o0 = i152 ^ (i | i153);
        s47Var.n2 = (i79 ^ i144) ^ (i153 & i143);
        s47Var.W0 = i81 ^ (i & (~(i81 ^ i139)));
        int i154 = i79 ^ (i139 | i80);
        s47Var.X0 = i154 ^ i;
        s47Var.Z1 = i & i154;
        s47Var.M0 = (i138 ^ i151) ^ i84;
        s47Var.N0 = i150 ^ i148;
        s47Var.x0 = (i80 ^ i150) ^ i;
        int i155 = (((i137 ^ i116) ^ i128) ^ i123) ^ s47Var.p;
        s47Var.p = i155;
        int i156 = s47Var.N;
        int i157 = i156 ^ i155;
        s47Var.h = i157;
        int i158 = ~i156;
        int i159 = i155 & i156;
        int i160 = s47Var.x;
        int i161 = ~i160;
        int i162 = (((i137 ^ i146) ^ i124) ^ i145) ^ s47Var.L;
        s47Var.L = i162;
        int i163 = i162 ^ i31;
        int i164 = i162 & i31;
        int i165 = (~i164) & i31;
        int i166 = (i163 ^ (i32 | i165)) ^ i35;
        int i167 = ~i32;
        int i168 = i31 ^ (i32 | i164);
        int i169 = ~i162;
        int i170 = i31 & i169 & i167;
        int i171 = i170 ^ i34;
        int i172 = i33 & (~(i163 ^ i170));
        int i173 = i33 & (i162 ^ i170);
        int i174 = i33 & (i164 ^ (i32 | i162));
        int i175 = i31 | i162;
        int i176 = ~i31;
        int i177 = (i175 ^ (i32 | (i175 & i176))) ^ i34;
        int i178 = i33 & (~(i165 ^ ((i162 & i176) & i167)));
        int i179 = ((i136 ^ i108) ^ ((((i104 ^ (i101 | i111)) ^ s47Var.O1) ^ i131) | i122)) ^ s47Var.h2;
        s47Var.h2 = i179;
        s47Var.g0 = i179 & i16;
        s47Var.R1 = i179 & i18;
        int i180 = ((((s47Var.R & i100) ^ s47Var.G2) | i53) ^ s47Var.h1) ^ s47Var.E;
        s47Var.E = i180;
        int i181 = s47Var.k0;
        int i182 = i181 | i180;
        int i183 = ~i181;
        int i184 = s47Var.M;
        int i185 = i180 & i183;
        int i186 = s47Var.c0;
        int i187 = (~(i184 ^ i185)) & i186;
        int i188 = i93 | i180;
        int i189 = i94 & i180;
        int i190 = ~i93;
        int i191 = i94 ^ i180;
        int i192 = i93 | i191;
        int i193 = i180 | i184;
        int i194 = i181 | i193;
        s47Var.T1 = i186 & i185;
        int i195 = ~i180;
        int i196 = i184 & i195;
        s47Var.s2 = i196 & i183;
        int i197 = i186 & (i196 ^ i185);
        s47Var.A2 = i197;
        int i198 = i180 ^ i184;
        s47Var.i1 = i198;
        int i199 = i181 | i198;
        s47Var.o2 = i199;
        int i200 = s47Var.U;
        s47Var.a2 = i200 | (i198 ^ (i198 & i183));
        s47Var.e0 = (i199 & (~i186)) ^ i181;
        int i201 = ~i200;
        int i202 = i198 ^ i181;
        int i203 = i200 | (i193 ^ ((~i202) & i186));
        int i204 = s47Var.B0 ^ i202;
        int i205 = i184 ^ i199;
        int i206 = i180 ^ s47Var.C;
        int i207 = i180 | i94;
        int i208 = i207 ^ i93;
        int i209 = i93 | i207;
        int i210 = i180 & (~i94);
        int i211 = i96 & (~(i210 ^ i192));
        int i212 = (i210 ^ (i210 & i190)) ^ i97;
        int i213 = i96 & (i210 ^ i95);
        int i214 = i180 & (~i210);
        int i215 = i96 & (~i214);
        int i216 = (i189 & i190) ^ (i96 & i214);
        int i217 = i184 | i216;
        int i218 = ~i184;
        int i219 = i98 ^ (i216 & i218);
        int i220 = s47Var.g;
        int i221 = i69 & i66;
        int i222 = i64 & i66;
        int i223 = (i162 ^ (i164 & i167)) ^ i174;
        int i224 = (i165 ^ (i162 & i167)) ^ i172;
        int i225 = i61 ^ i222;
        int i226 = i214 ^ i93;
        int i227 = i220 & (~(i212 ^ (((i191 ^ (i93 | i210)) ^ (i96 & i226)) & i218)));
        int i228 = i94 & i195;
        int i229 = i96 & (~i228);
        int i230 = i190 & i228;
        int i231 = i191 ^ i230;
        int i232 = (((i231 ^ (i96 & (i191 ^ i95))) ^ i217) ^ (i220 & i219)) ^ i92;
        s47Var.H = i232;
        int i233 = i226 ^ i213;
        s47Var.c1 = (i225 ^ (i232 & (i75 ^ i74))) ^ s47Var.c1;
        int i234 = ~(i72 ^ i221);
        int i235 = s47Var.a;
        int i236 = ((i71 ^ i76) ^ (i232 & i234)) ^ i235;
        s47Var.t0 = i236;
        int i237 = ((i77 ^ i78) ^ (i232 & i67)) ^ i6;
        s47Var.B1 = i237;
        int i238 = (i73 ^ (i232 & (~i70))) ^ i93;
        s47Var.W = i238;
        int i239 = i228 ^ i95;
        int i240 = (i93 | i228) ^ i215;
        int i241 = ((i220 & (~(i188 ^ (i184 | (s47Var.V ^ (i207 ^ i230)))))) ^ ((i208 ^ i215) ^ (((i94 ^ i230) ^ i229) & i218))) ^ s47Var.g2;
        s47Var.g2 = i241;
        int i242 = (i168 ^ i178) ^ ((~i171) & i241);
        s47Var.F0 = i242;
        int i243 = (~i52) & i241;
        int i244 = i52 | i243;
        int i245 = i224 ^ ((~i177) & i241);
        s47Var.Y1 = i245;
        int i246 = i241 & i52;
        int i247 = i241 | i52;
        int i248 = i162 & (~i247);
        int i249 = (~i241) & i52;
        int i250 = ~i249;
        int i251 = i52 & i250;
        int i252 = i162 | i251;
        int i253 = i162 & i250;
        int i254 = i241 ^ i52;
        int i255 = (i168 ^ i173) ^ ((~i223) & i241);
        s47Var.m0 = i255;
        int i256 = i166 ^ ((~(i32 ^ i174)) & i241);
        s47Var.A1 = i256;
        int i257 = i96 | i228;
        int i258 = i180 | i228;
        int i259 = ((i233 ^ (i184 | ((i258 ^ i188) ^ i211))) ^ i227) ^ s47Var.d0;
        s47Var.d0 = i259;
        int i260 = s47Var.F;
        int i261 = (~i260) & i259;
        int i262 = i261 ^ i156;
        int i263 = s47Var.x2;
        int i264 = (~i262) & i263;
        int i265 = ((~(i260 ^ (i261 & i158))) & i263) | i179;
        int i266 = i156 | i261;
        int i267 = i263 | i266;
        int i268 = i261 ^ s47Var.J2;
        int i269 = ~i263;
        int i270 = i260 | i261;
        int i271 = s47Var.C2 ^ (i263 & i270);
        int i272 = i259 | i260;
        int i273 = i156 | i272;
        int i274 = ~i179;
        int i275 = (i272 ^ s47Var.q0) & i263;
        int i276 = i179 | (i266 ^ i275);
        int i277 = i260 & (~i259);
        int i278 = i156 | i277;
        int i279 = i277 & i158;
        int i280 = i259 ^ i279;
        int i281 = i280 ^ s47Var.l2;
        int i282 = i279 ^ s47Var.p1;
        int i283 = ~i54;
        int i284 = i272 ^ i266;
        int i285 = i54 | (((i277 ^ (i270 & i158)) ^ i275) ^ ((i284 ^ (i268 & i269)) & i274));
        int i286 = i263 & (i277 ^ i156);
        int i287 = i277 ^ i278;
        int i288 = i54 | ((i287 ^ i286) ^ ((i287 ^ ((i272 ^ i156) & i263)) & i274));
        int i289 = (i284 ^ (i287 & i269)) | i179;
        int i290 = i260 ^ (i156 | (i259 ^ i260));
        int i291 = (i280 ^ ((~(i156 | i259)) & i263)) | i179;
        int i292 = i259 & i260;
        s47Var.K1 = ((i281 ^ ((i273 ^ ((~(i292 ^ i278)) & i263)) & i274)) ^ i285) ^ i44;
        int i293 = s47Var.I2 ^ i292;
        int i294 = (((i284 ^ ((~i293) & i263)) ^ i291) ^ i288) ^ i94;
        s47Var.i0 = i294;
        int i295 = ~i237;
        int i296 = i294 & i295;
        int i297 = i237 ^ i296;
        int i298 = i292 ^ i279;
        int i299 = i159 & i161;
        int i300 = s47Var.i ^ (((i293 ^ i267) ^ i265) ^ (i54 | (i271 ^ ((i298 ^ i264) & i274))));
        s47Var.i = i300;
        int i301 = ~i236;
        int i302 = i236 | i300;
        int i303 = i300 & i236;
        int i304 = (~i303) & i236;
        int i305 = i300 ^ i236;
        int i306 = (~i300) & i236;
        s47Var.P1 ^= ((i290 ^ (i263 & (~i298))) ^ i289) ^ ((i282 ^ i276) & i283);
        int i307 = i220 & (~(i240 ^ ((i239 ^ (i96 & i258)) & i218)));
        int i308 = (((i231 ^ i257) ^ ((i210 ^ i209) & i218)) ^ i307) ^ s47Var.Z;
        s47Var.Z = i308;
        int i309 = ~i308;
        s47Var.z1 = i79 & i309;
        s47Var.Q = (i308 | i79) & i176;
        int i310 = i180 & i218;
        int i311 = i310 ^ (i193 & i183);
        int i312 = i186 & i311;
        int i313 = i310 ^ i194;
        int i314 = ((i204 ^ i203) ^ (i235 & ((i313 ^ ((~i311) & i186)) ^ ((i205 ^ i187) & i201)))) ^ s47Var.R0;
        s47Var.R0 = i314;
        int i315 = ~i314;
        int i316 = i241 & i315;
        int i317 = i52 ^ i316;
        int i318 = i162 & (~i317);
        int i319 = i162 & i317;
        int i320 = i317 ^ i252;
        int i321 = i254 & i315;
        int i322 = i162 & (~i321);
        int i323 = i247 ^ (i314 | i52);
        int i324 = s47Var.H1;
        int i325 = i324 & (i323 ^ i248);
        int i326 = i155 & i315;
        int i327 = (i314 ^ i326) ^ i160;
        int i328 = i246 & i315;
        int i329 = i156 | i314;
        int i330 = i155 & (~i329);
        int i331 = i329 ^ i155;
        int i332 = i324 & (i331 ^ i299);
        int i333 = i254 ^ i314;
        int i334 = i324 & ((i243 ^ i328) ^ (i162 & (~i333)));
        int i335 = i314 | i251;
        int i336 = i162 & (i244 ^ i316);
        int i337 = i156 & i315;
        int i338 = i337 & i160;
        int i339 = i155 & i337;
        int i340 = i155 & (~i337);
        int i341 = i157 ^ (i337 & i161);
        int i342 = i314 | i337;
        int i343 = i160 & i342;
        int i344 = i160 & (~i342);
        int i345 = i156 ^ (i155 & i342);
        int i346 = i260 & (~(i341 ^ (i324 & i345)));
        int i347 = (i327 ^ (i324 & (~((i329 ^ i330) ^ i344)))) & i260;
        int i348 = i155 & i156 & i314;
        int i349 = i324 & (~((i329 ^ i348) ^ i344));
        int i350 = (i331 ^ i338) ^ (i324 & ((i314 ^ i348) ^ i343));
        s47Var.c = i350;
        int i351 = i300 & i301;
        int i352 = i155 & i158;
        int i353 = i324 & (~(i162 & (i52 ^ i321)));
        int i354 = i337 ^ i326;
        s47Var.h1 = i354;
        int i355 = i314 ^ i318;
        int i356 = i314 ^ i340;
        int i357 = i244 ^ (i314 | i241);
        int i358 = i324 & (~(i335 ^ (i162 & (~i357))));
        int i359 = s47Var.T;
        int i360 = ~i359;
        int i361 = ((i357 ^ i253) ^ i325) | i359;
        int i362 = i249 & i315;
        int i363 = (i156 ^ i314) ^ i160;
        int i364 = i260 & (~((i356 ^ (i160 & (i314 ^ i352))) ^ i349));
        int i365 = i359 | (i324 & (~((i246 ^ (i314 | i254)) ^ i336)));
        int i366 = ((((i249 ^ (i314 | i243)) ^ i319) ^ i334) ^ ((i355 ^ i358) & i360)) ^ s47Var.q;
        s47Var.q = i366;
        int i367 = i302 ^ i366;
        int i368 = i302 ^ (i366 | i300);
        int i369 = i366 | i236;
        int i370 = ~i366;
        int i371 = i300 & i370;
        int i372 = i236 & i370;
        int i373 = i305 ^ i372;
        int i374 = i303 ^ i369;
        int i375 = i305 ^ i371;
        int i376 = i305 ^ i366;
        int i377 = i366 | i305;
        int i378 = i305 & i370;
        int i379 = i300 ^ i378;
        int i380 = i305 ^ i378;
        int i381 = i303 ^ i372;
        int i382 = i236 ^ i366;
        int i383 = i324 & (~((i241 ^ i316) & i169));
        int i384 = i324 & (~((i314 ^ (i155 & i314)) & i161));
        s47Var.y2 = ((((i243 ^ i362) ^ (i162 & (~(i251 ^ i328)))) ^ i383) ^ i365) ^ i122;
        int i385 = i314 & i158;
        int i386 = i337 ^ (i155 & i385);
        s47Var.G1 = i386;
        int i387 = i385 & i160;
        int i388 = ((i363 ^ (i324 & (~(i345 ^ i387)))) ^ i346) ^ i9;
        s47Var.s = i388;
        int i389 = i388 & i237;
        int i390 = i389 ^ i294;
        int i391 = i294 & i389;
        int i392 = i388 ^ i237;
        int i393 = i392 ^ i294;
        int i394 = ~i388;
        int i395 = i294 & i394;
        int i396 = i394 & i237;
        s47Var.N1 = i396 ^ (i294 & i396);
        int i397 = i351 ^ i377;
        int i398 = i351 ^ i369;
        int i399 = i294 & (~i396);
        int i400 = i396 ^ i296;
        int i401 = i388 & i295;
        int i402 = i237 | i401;
        int i403 = i294 & i402;
        int i404 = i237 ^ i403;
        int i405 = i294 & (~i401);
        int i406 = i401 ^ i296;
        int i407 = i294 & i388;
        s47Var.b0 = i396;
        int i408 = i333 ^ i322;
        int i409 = i388 | i237;
        s47Var.V0 = i409;
        int i410 = i294 & (~i409);
        int i411 = i237 & (~i389);
        int i412 = i314 & (~i385);
        int i413 = i157 ^ (i160 & (~(i412 ^ i339)));
        s47Var.q1 = i413;
        int i414 = i413 ^ i332;
        s47Var.u2 = i414;
        s47Var.b2 = (i414 ^ i364) ^ i186;
        int i415 = i324 & (i354 ^ (i160 & (~i412)));
        int i416 = i386 ^ i387;
        s47Var.p1 = i416;
        s47Var.Y = (i350 ^ (i260 & (~(i415 ^ i416)))) ^ s47Var.Y;
        int i417 = i157 ^ (i314 & i161);
        s47Var.K = i417;
        int i418 = ((i417 ^ i384) ^ i347) ^ i113;
        s47Var.G = i418;
        s47Var.w1 = i368 ^ (i381 & i418);
        s47Var.v2 = i382 ^ (i418 & i380);
        s47Var.A = i376 ^ (i418 & i302);
        s47Var.v1 = i375 ^ ((~i397) & i418);
        s47Var.E0 = i379 ^ ((~(i304 ^ i372)) & i418);
        s47Var.L0 = i374 ^ (i351 & i418);
        s47Var.k = i306 ^ ((~i373) & i418);
        s47Var.X = (i300 ^ (i366 | i302)) ^ ((~i302) & i418);
        s47Var.D0 = i368 ^ (i418 & i373);
        s47Var.u0 = i368 ^ (i418 & i306);
        s47Var.B2 = i371 & i418;
        s47Var.V = i418 | i367;
        s47Var.H0 = i303 ^ ((~i398) & i418);
        s47Var.V1 = i373 ^ ((~i418) & i373);
        int i419 = i408 ^ i353;
        int i420 = (i199 ^ (i186 & i196)) & i201;
        int i421 = i241 ^ i362;
        int i422 = (i419 ^ ((i421 ^ (i324 & (i421 ^ i162))) & i360)) ^ i96;
        s47Var.w = i422;
        int i423 = ~i422;
        s47Var.y1 = i238 & i423;
        s47Var.R = i238 ^ i422;
        int i424 = ((i320 ^ (i324 & (~(i323 ^ (i162 & (~(i247 ^ (i243 & i315)))))))) ^ i361) ^ i22;
        s47Var.e = i424;
        int i425 = ~i424;
        s47Var.z = i409 & i425;
        s47Var.y0 = i388 ^ (i411 | i424);
        s47Var.C1 = i392 ^ (i388 & i425);
        s47Var.I = i388 ^ (i392 & i425);
        s47Var.q0 = i392 ^ (i237 & i425);
        s47Var.p0 = i389 ^ (i424 | i389);
        s47Var.o = i388 ^ (i424 | i237);
        s47Var.F2 = i392 ^ (i396 & i425);
        s47Var.O1 = i424 | i392;
        s47Var.l2 = i392 ^ (i424 | i409);
        s47Var.J0 = i401 ^ (i389 & i425);
        s47Var.G2 = i235 & ((i200 | (i206 ^ ((i310 ^ i185) & i186))) ^ ((i180 ^ (i310 & i183)) ^ i312));
        int i426 = i180 & i184;
        s47Var.n1 = i426;
        int i427 = ((i420 ^ ((i193 ^ i185) ^ ((~(i426 ^ i182)) & i186))) ^ (i235 & (~((i200 | (i313 ^ i197)) ^ (i199 ^ ((i198 ^ (i426 & i183)) & i186)))))) ^ s47Var.r2;
        s47Var.r2 = i427;
        int i428 = (i427 ^ i81) & i309;
        int i429 = i308 | i427;
        int i430 = ~i427;
        int i431 = i79 & i430;
        int i432 = i79 & i427;
        int i433 = ~i432;
        int i434 = i80 & i433;
        int i435 = i80 & i432;
        int i436 = i433 & i427;
        int i437 = i80 & (~i436);
        int i438 = i308 | (i436 ^ i434);
        int i439 = i432 ^ i80;
        s47Var.r1 = i31 | ((i434 & i309) ^ i439);
        int i440 = i409 ^ i399;
        int i441 = i409 ^ i405;
        int i442 = i308 | (i79 ^ i434);
        int i443 = i79 | i427;
        int i444 = i443 & i430;
        int i445 = i80 & (~i444);
        s47Var.f1 = i308 | i444;
        s47Var.H2 = (i444 ^ (i80 & i431)) ^ i429;
        int i446 = i308 & (~(i427 ^ (i80 & i443)));
        int i447 = i443 ^ i81;
        s47Var.h0 = i447;
        int i448 = i445 ^ i431;
        int i449 = i439 ^ i442;
        int i450 = i389 ^ i403;
        int i451 = i402 ^ i395;
        int i452 = i396 ^ i399;
        s47Var.C = ((i447 ^ i438) & i176) ^ i449;
        s47Var.e1 = i80 & i430;
        s47Var.s0 = (i255 ^ (i245 & i430)) ^ i106;
        int i453 = (i256 ^ (i242 & i427)) ^ i14;
        s47Var.a0 = i453;
        s47Var.Q1 = i406 ^ (i451 | i453);
        int i454 = ~i453;
        s47Var.m1 = i400 ^ ((i392 ^ i395) & i454);
        s47Var.I2 = i453 & i390;
        s47Var.U1 = (i390 | i453) ^ i440;
        s47Var.K0 = (i294 & i454) ^ i451;
        s47Var.q2 = (i396 ^ i391) ^ i453;
        s47Var.c2 = i453 & i450;
        s47Var.E1 = ((i401 ^ i395) & i454) ^ i441;
        s47Var.O = i393 ^ (i453 & i452);
        s47Var.C2 = (i297 | i453) ^ i410;
        s47Var.t2 = i452 ^ (i404 | i453);
        s47Var.A0 = i393 ^ (i237 & i454);
        s47Var.Y0 = i392 ^ (i407 & i454);
        s47Var.W1 = i427 ^ i87;
        s47Var.X1 = i80 & i427;
        int i455 = i79 ^ i427;
        s47Var.D = i455;
        int i456 = ((i455 & i308) ^ i448) & i176;
        int i457 = i308 | ((i80 & (~i455)) ^ i455);
        int i458 = i31 | (i443 ^ i457);
        int i459 = s47Var.S1;
        s47Var.B0 = (i448 ^ (i31 | (i435 ^ i457))) | i459;
        int i460 = (((i455 ^ i437) ^ i428) ^ i456) | i459;
        int i461 = i455 ^ i80;
        s47Var.E2 = i461;
        int i462 = (((i446 ^ i461) ^ i458) ^ i460) ^ i220;
        s47Var.g = i462;
        int i463 = i462 & i423;
        s47Var.T0 = i463;
        int i464 = i238 & (~(i238 & (~i462)));
        s47Var.j0 = i464;
        s47Var.j1 = i464 ^ i422;
        s47Var.g1 = i422 | i464;
        int i465 = i462 & i238;
        s47Var.J2 = i465;
        s47Var.M1 = i463 ^ i465;
        int i466 = i422 | i462;
        s47Var.C0 = i462 ^ i466;
        s47Var.u1 = i238 ^ i466;
        s47Var.F1 = i465 ^ i466;
    }

    @Override // defpackage.uh5
    public Cursor t(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        return ((ContentResolver) this.A).query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, B, "kind = 1 AND video_id = ?", new String[]{lastPathSegment}, null);
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        rq rqVar = (rq) this.A;
        rqVar.m = c76Var.a();
        rqVar.n = c76Var.b();
        rqVar.o = c76Var.c();
        rqVar.f();
        return c76Var;
    }

    @Override // defpackage.wz0
    public long v(long j) {
        ArrayList arrayList = (ArrayList) this.A;
        if (arrayList.isEmpty() || j < ((xz0) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((xz0) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                xz0 xz0Var = (xz0) arrayList.get(i - 1);
                long j3 = xz0Var.d;
                if (j3 != -9223372036854775807L && j3 <= j) {
                    return j3;
                }
                return xz0Var.b;
            }
        }
        xz0 xz0Var2 = (xz0) ad2.i(arrayList);
        long j4 = xz0Var2.d;
        if (j4 != -9223372036854775807L && j >= j4) {
            return j4;
        }
        return xz0Var2.b;
    }

    @Override // defpackage.fl3
    public void w(hl3 hl3Var) {
        fj8 fj8Var = ((ActionMenuView) this.A).T;
        if (fj8Var != null) {
            fj8Var.w(hl3Var);
        }
    }

    @Override // defpackage.wz0
    public void z(long j) {
        ArrayList arrayList = (ArrayList) this.A;
        int E = E(j);
        if (E == 0) {
            return;
        }
        long j2 = ((xz0) arrayList.get(E - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            E--;
        }
        arrayList.subList(0, E).clear();
    }

    @Override // defpackage.we3
    public void flush() {
    }

    @Override // defpackage.we3
    public void s() {
    }

    @Override // defpackage.we3
    public void shutdown() {
    }

    @Override // defpackage.we3
    public void start() {
    }

    public void o(int i) {
    }

    public void x(int i) {
    }

    public void y(int i, float f) {
    }

    public /* synthetic */ y36(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ y36(cu3 cu3Var) {
        this.z = (byte) 6;
        this.A = (Boolean) cu3Var.A;
    }

    public y36(Resources resources) {
        this.z = (byte) 9;
        resources.getClass();
        this.A = resources;
    }

    public y36(byte b) {
        this.z = b;
        switch (b) {
            case 27:
                this.A = new WeakHashMap();
                return;
            default:
                this.A = new ArrayList();
                return;
        }
    }

    public y36(int i) {
        this.z = (byte) 15;
        this.A = new c65(new int[i]);
    }
}
