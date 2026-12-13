package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class os8 extends v9a {
    public static final String[] E = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] F = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] G = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] H = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;", "last_session_checkpoint_timestamp", "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;", "is_app_in_background", "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;", "session_timeout_millis", "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"};
    public static final String[] I = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] J = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;", "events_count", "ALTER TABLE queue ADD COLUMN events_count INTEGER;"};
    public static final String[] K = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] L = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] M = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] N = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] O = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public static final String[] P = {"sum", "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"};
    public final gs8 C;
    public final mv1 D;

    public os8(zaa zaaVar) {
        super(zaaVar);
        this.D = new mv1(((mu9) this.z).J);
        ps6 ps6Var = ((mu9) this.z).C;
        this.C = new gs8(this, ((mu9) this.z).z);
    }

    public static final String F2(List list) {
        if (list.isEmpty()) {
            return ClanMemberFilter.NONE;
        }
        return sr1.l(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    public static final void v2(ContentValues contentValues, Object obj) {
        vi9.e("value");
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            yh.l("Invalid value type");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0123  */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.uz6 A2(java.lang.String r24, java.lang.String r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.A2(java.lang.String, java.lang.String, java.lang.String):uz6");
    }

    public final void B2(String str, uz6 uz6Var) {
        Long l;
        mu9 mu9Var = (mu9) this.z;
        vi9.h(uz6Var);
        N1();
        c2();
        ContentValues contentValues = new ContentValues();
        String str2 = uz6Var.a;
        contentValues.put("app_id", str2);
        contentValues.put(ClanIdentityField.NAME, uz6Var.b);
        contentValues.put("lifetime_count", Long.valueOf(uz6Var.c));
        contentValues.put("current_bundle_count", Long.valueOf(uz6Var.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(uz6Var.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(uz6Var.g));
        contentValues.put("last_bundled_day", uz6Var.h);
        contentValues.put("last_sampled_complex_event_id", uz6Var.i);
        contentValues.put("last_sampling_rate", uz6Var.j);
        contentValues.put("current_session_count", Long.valueOf(uz6Var.e));
        Boolean bool = uz6Var.k;
        if (bool != null && bool.booleanValue()) {
            l = 1L;
        } else {
            l = null;
        }
        contentValues.put("last_exempt_from_sampling", l);
        try {
            if (U2().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to insert/update event aggregates (got -1). appId", pd9.e2(str2));
            }
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.c(pd9.e2(str2), e, "Error storing event aggregates. appId");
        }
    }

    public final void C2(String str, String str2) {
        vi9.e(str2);
        N1();
        c2();
        try {
            U2().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.E.c(pd9.e2(str2), e, "Error deleting snapshot. appId");
        }
    }

    public final eba D2(long j, String str, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        hb9 hb9Var;
        mu9 mu9Var = (mu9) this.z;
        if (TextUtils.isEmpty(str2)) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.L.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            n2a n2aVar = (n2a) gba.N2(q2a.A(), bArr);
            hb9[] values = hb9.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 < length) {
                    hb9Var = values[i3];
                    if (hb9Var.z == i) {
                        break;
                    }
                    i3++;
                } else {
                    hb9Var = hb9.UNKNOWN;
                    break;
                }
            }
            hb9 hb9Var2 = hb9Var;
            if (hb9Var2 != hb9.GOOGLE_SIGNAL && hb9Var2 != hb9.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((q2a) n2aVar.A).t()).iterator();
                while (it.hasNext()) {
                    t2a t2aVar = (t2a) ((v2a) it.next()).k();
                    t2aVar.c();
                    ((v2a) t2aVar.A).Y0(i2);
                    arrayList.add((v2a) t2aVar.e());
                }
                n2aVar.c();
                ((q2a) n2aVar.A).F();
                n2aVar.c();
                ((q2a) n2aVar.A).E(arrayList);
            }
            HashMap hashMap = new HashMap();
            if (str3 != null) {
                String[] split = str3.split("\r\n");
                int length2 = split.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        break;
                    }
                    String str4 = split[i4];
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] split2 = str4.split("=", 2);
                    if (split2.length != 2) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.b("Invalid upload header: ", str4);
                        break;
                    }
                    hashMap.put(split2[0], split2[1]);
                    i4++;
                }
            }
            return new eba(j, str, (q2a) n2aVar.e(), str2, hashMap, hb9Var2, j2, j3, j4, i2);
        } catch (IOException e) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.E.c(str, e, "Failed to queue MeasurementBatch from upload_queue. appId");
            return null;
        }
    }

    public final String E2() {
        ((mu9) this.z).J.getClass();
        long currentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l = (Long) z39.c0.a(null);
        l.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + currentTimeMillis + ") > " + l + ")";
        String i = sr1.i(((Long) z39.b0.a(null)).longValue(), ")", lv0.n(currentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(lv0.d(str.length(), 5, i.length(), 1));
        sb.append('(');
        sb.append(str);
        sb.append(" OR ");
        sb.append(i);
        sb.append(')');
        return sb.toString();
    }

    public final boolean G2(String str, String str2) {
        if (w2("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0) {
            return true;
        }
        return false;
    }

    public final long H2(String str) {
        vi9.e(str);
        return x2("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void I2(String str, Long l, long j, i1a i1aVar) {
        N1();
        c2();
        vi9.h(i1aVar);
        vi9.e(str);
        mu9 mu9Var = (mu9) this.z;
        byte[] a = i1aVar.a();
        pd9 pd9Var = mu9Var.E;
        pd9 pd9Var2 = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.M.c(mu9Var.I.a(str), Integer.valueOf(a.length), "Saving complex main event, appId, data size");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", a);
        try {
            if (U2().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                mu9.i(pd9Var2);
                pd9Var2.E.b("Failed to insert complex main event (got -1). appId", pd9.e2(str));
            }
        } catch (SQLiteException e) {
            mu9.i(pd9Var2);
            pd9Var2.E.c(pd9.e2(str), e, "Error storing complex main event. appId");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02bf A[Catch: SQLiteException -> 0x02d6, TRY_LEAVE, TryCatch #4 {SQLiteException -> 0x02d6, blocks: (B:77:0x02a4, B:79:0x02bf), top: B:76:0x02a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01fb  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, jh] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, jh] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J2(java.lang.String r27, java.lang.Long r28, java.lang.String r29, android.os.Bundle r30) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.J2(java.lang.String, java.lang.Long, java.lang.String, android.os.Bundle):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0059, code lost:
    
        if (r3 == 0) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Type inference failed for: r3v0, types: [uk6, os8, v9a] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qo8 K2(java.lang.String r4) {
        /*
            r3 = this;
            java.lang.Object r0 = r3.z
            mu9 r0 = (defpackage.mu9) r0
            defpackage.vi9.h(r4)
            r3.N1()
            r3.c2()
            java.lang.String[] r4 = new java.lang.String[]{r4}
            java.lang.String r1 = "select consent_state, consent_source from consent_settings where app_id=? limit 1;"
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r3.U2()     // Catch: java.lang.Throwable -> L47 android.database.sqlite.SQLiteException -> L4a
            android.database.Cursor r3 = r3.rawQuery(r1, r4)     // Catch: java.lang.Throwable -> L47 android.database.sqlite.SQLiteException -> L4a
            boolean r4 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            if (r4 != 0) goto L36
            pd9 r4 = r0.E     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            defpackage.mu9.i(r4)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            fc9 r4 = r4.M     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            java.lang.String r1 = "No data found"
            r4.a(r1)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
        L2e:
            r3.close()
            goto L5c
        L32:
            r4 = move-exception
            goto L45
        L34:
            r4 = move-exception
            goto L4d
        L36:
            r4 = 0
            java.lang.String r4 = r3.getString(r4)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            r1 = 1
            int r1 = r3.getInt(r1)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            qo8 r2 = defpackage.qo8.c(r1, r4)     // Catch: java.lang.Throwable -> L32 android.database.sqlite.SQLiteException -> L34
            goto L2e
        L45:
            r2 = r3
            goto L62
        L47:
            r3 = move-exception
            r4 = r3
            goto L62
        L4a:
            r3 = move-exception
            r4 = r3
            r3 = r2
        L4d:
            pd9 r0 = r0.E     // Catch: java.lang.Throwable -> L32
            defpackage.mu9.i(r0)     // Catch: java.lang.Throwable -> L32
            fc9 r0 = r0.E     // Catch: java.lang.Throwable -> L32
            java.lang.String r1 = "Error querying database."
            r0.b(r1, r4)     // Catch: java.lang.Throwable -> L32
            if (r3 == 0) goto L5c
            goto L2e
        L5c:
            if (r2 != 0) goto L61
            qo8 r3 = defpackage.qo8.c
            return r3
        L61:
            return r2
        L62:
            if (r2 == 0) goto L67
            r2.close()
        L67:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.K2(java.lang.String):qo8");
    }

    public final void L2(String str, qo8 qo8Var) {
        vi9.h(str);
        vi9.h(qo8Var);
        N1();
        c2();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", qo8Var.g());
        contentValues.put("consent_source", Integer.valueOf(qo8Var.b));
        z2(contentValues);
    }

    public final void M2(long j, long j2, String str, String str2, String str3) {
        Cursor cursor;
        String[] strArr;
        Cursor query;
        long j3;
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        vi9.h(str);
        vi9.h(str3);
        vi9.e(str2);
        try {
            SQLiteDatabase U2 = U2();
            String[] strArr2 = {str, str2, str3};
            ps6 ps6Var = mu9Var.C;
            pd9 pd9Var = mu9Var.E;
            l51 l51Var = mu9Var.J;
            boolean j22 = ps6Var.j2(str, z39.k1);
            try {
                if (j22) {
                    strArr = new String[]{"count", "sum"};
                } else {
                    strArr = new String[]{"count"};
                }
                query = U2.query("diagnostic_signals", strArr, "app_id = ? AND signal_name = ? AND metadata = ?", strArr2, null, null, null);
            } catch (Throwable th) {
                th = th;
                cursor = null;
            }
            try {
                long j4 = 0;
                if (query.moveToFirst()) {
                    j3 = query.getLong(0);
                    if (j22 && !query.isNull(1)) {
                        j4 = query.getLong(1);
                    }
                } else {
                    j3 = -1;
                }
                query.close();
                if (j3 != -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("count", Long.valueOf(j3 + j));
                    l51Var.getClass();
                    contentValues.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                    if (j22) {
                        contentValues.put("sum", Long.valueOf(j4 + j2));
                    }
                    if (U2.update("diagnostic_signals", contentValues, "app_id = ? AND signal_name = ? AND metadata = ?", strArr2) == 0) {
                        mu9.i(pd9Var);
                        pd9Var.E.c(pd9.e2(str), str2, "Failed to update diagnostic signal count (got 0). appId, signalName");
                        return;
                    }
                    return;
                }
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("app_id", str);
                contentValues2.put("signal_name", str2);
                contentValues2.put("metadata", str3);
                l51Var.getClass();
                contentValues2.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                contentValues2.put("count", Long.valueOf(j));
                if (j22) {
                    contentValues2.put("sum", Long.valueOf(j2));
                }
                if (U2.insertWithOnConflict("diagnostic_signals", null, contentValues2, 4) == -1) {
                    mu9.i(pd9Var);
                    pd9Var.E.c(pd9.e2(str), str2, "Failed to insert diagnostic signal (got -1). appId, signalName");
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = query;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.d("Error storing diagnostic signal. appId, signalName", pd9.e2(str), str2, e);
        }
    }

    public final void N2(String str, qo8 qo8Var) {
        vi9.h(str);
        N1();
        c2();
        L2(str, K2(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", qo8Var.g());
        z2(contentValues);
    }

    public final qo8 O2(String str) {
        vi9.h(str);
        N1();
        c2();
        return qo8.c(100, y2("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final uz6 Q2(String str, i1a i1aVar, String str2) {
        uz6 A2 = A2("events", str, i1aVar.y());
        if (A2 == null) {
            mu9 mu9Var = (mu9) this.z;
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.c(pd9.e2(str), mu9Var.I.a(str2), "Event aggregate wasn't created during raw event logging. appId, event");
            return new uz6(str, i1aVar.y(), 1L, 1L, 1L, i1aVar.A(), 0L, null, null, null, null);
        }
        long j = A2.e + 1;
        long j2 = A2.d + 1;
        return new uz6(A2.a, A2.b, A2.c + 1, j2, j, A2.f, A2.g, A2.h, A2.i, A2.j, A2.k);
    }

    public final boolean R2() {
        return ((mu9) this.z).z.getDatabasePath("google_app_measurement.db").exists();
    }

    public final void S2() {
        c2();
        U2().beginTransaction();
    }

    public final void T2() {
        c2();
        U2().setTransactionSuccessful();
    }

    public final SQLiteDatabase U2() {
        N1();
        try {
            return this.C.getWritableDatabase();
        } catch (SQLiteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error opening database", e);
            throw e;
        }
    }

    public final uz6 V2(String str, String str2) {
        return A2("events", str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        if (r2.moveToNext() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r2.moveToFirst() != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x002f, code lost:
    
        r1 = r2.getString(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0033, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0035, code lost:
    
        r1 = A2("events", r13, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003b, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003d, code lost:
    
        B2("events_snapshot", r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W2(java.lang.String r13) {
        /*
            r12 = this;
            java.lang.String r0 = "events_snapshot"
            r12.C2(r0, r13)
            java.lang.String r1 = "name"
            java.util.List r1 = java.util.Collections.singletonList(r1)
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r12.U2()     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            java.lang.String r4 = "events"
            r11 = 0
            java.lang.String[] r5 = new java.lang.String[r11]     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            java.lang.Object[] r1 = r1.toArray(r5)     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            r5 = r1
            java.lang.String[] r5 = (java.lang.String[]) r5     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            java.lang.String r6 = "app_id=?"
            java.lang.String[] r7 = new java.lang.String[]{r13}     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r2 = r3.query(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            boolean r1 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            if (r1 == 0) goto L61
        L2f:
            java.lang.String r1 = r2.getString(r11)     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            if (r1 == 0) goto L46
            java.lang.String r3 = "events"
            uz6 r1 = r12.A2(r3, r13, r1)     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            if (r1 == 0) goto L46
            r12.B2(r0, r1)     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            goto L46
        L41:
            r0 = move-exception
            r12 = r0
            goto L67
        L44:
            r0 = move-exception
            goto L4d
        L46:
            boolean r1 = r2.moveToNext()     // Catch: java.lang.Throwable -> L41 android.database.sqlite.SQLiteException -> L44
            if (r1 != 0) goto L2f
            goto L61
        L4d:
            java.lang.Object r12 = r12.z     // Catch: java.lang.Throwable -> L41
            mu9 r12 = (defpackage.mu9) r12     // Catch: java.lang.Throwable -> L41
            pd9 r12 = r12.E     // Catch: java.lang.Throwable -> L41
            defpackage.mu9.i(r12)     // Catch: java.lang.Throwable -> L41
            fc9 r12 = r12.E     // Catch: java.lang.Throwable -> L41
            java.lang.String r1 = "Error creating snapshot. appId"
            dd9 r13 = defpackage.pd9.e2(r13)     // Catch: java.lang.Throwable -> L41
            r12.c(r13, r0, r1)     // Catch: java.lang.Throwable -> L41
        L61:
            if (r2 == 0) goto L66
            r2.close()
        L66:
            return
        L67:
            if (r2 == 0) goto L6c
            r2.close()
        L6c:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.W2(java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0059, code lost:
    
        if (r8 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        B2("events", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        if (r8 != null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X2(java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.X2(java.lang.String):void");
    }

    public final void Y2(String str, String str2) {
        vi9.e(str);
        vi9.e(str2);
        N1();
        c2();
        try {
            U2().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            mu9 mu9Var = (mu9) this.z;
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.d("Error deleting user property. appId", pd9.e2(str), mu9Var.I.c(str2), e);
        }
    }

    public final boolean Z2(mba mbaVar) {
        mu9 mu9Var = (mu9) this.z;
        String str = mbaVar.b;
        N1();
        c2();
        String str2 = mbaVar.a;
        String str3 = mbaVar.c;
        if (a3(str2, str3) == null) {
            if (rba.h3(str3)) {
                if (w2("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(mu9Var.C.h2(str2, z39.f0), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long w2 = w2("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                ps6 ps6Var = mu9Var.C;
                if (w2 >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put(ClanIdentityField.NAME, str3);
        contentValues.put("set_timestamp", Long.valueOf(mbaVar.d));
        v2(contentValues, mbaVar.e);
        try {
            if (U2().insertWithOnConflict("user_attributes", null, contentValues, 5) == -1) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to insert/update user property (got -1). appId", pd9.e2(str2));
                return true;
            }
            return true;
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.c(pd9.e2(str2), e, "Error storing user property. appId");
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mba a3(java.lang.String r12, java.lang.String r13) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.z
            r1 = r0
            mu9 r1 = (defpackage.mu9) r1
            defpackage.vi9.e(r12)
            defpackage.vi9.e(r13)
            r11.N1()
            r11.c2()
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r11.U2()     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            java.lang.String r4 = "user_attributes"
            java.lang.String r0 = "set_timestamp"
            java.lang.String r5 = "value"
            java.lang.String r6 = "origin"
            java.lang.String[] r5 = new java.lang.String[]{r0, r5, r6}     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            java.lang.String r6 = "app_id=? and name=?"
            java.lang.String[] r7 = new java.lang.String[]{r12, r13}     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r3 = r3.query(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L77 android.database.sqlite.SQLiteException -> L7a
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            if (r0 != 0) goto L37
            goto L95
        L37:
            r0 = 0
            long r8 = r3.getLong(r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            r0 = 1
            java.lang.Object r10 = r11.s2(r3, r0)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            if (r10 != 0) goto L44
            goto L95
        L44:
            r11 = 2
            java.lang.String r6 = r3.getString(r11)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            mba r4 = new mba     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L71
            r5 = r12
            r7 = r13
            r4.<init>(r5, r6, r7, r8, r10)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            boolean r11 = r3.moveToNext()     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            if (r11 == 0) goto L6d
            pd9 r11 = r1.E     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            defpackage.mu9.i(r11)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            fc9 r11 = r11.E     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            java.lang.String r12 = "Got multiple records for user property, expected one. appId"
            dd9 r13 = defpackage.pd9.e2(r5)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            r11.b(r12, r13)     // Catch: java.lang.Throwable -> L67 android.database.sqlite.SQLiteException -> L6a
            goto L6d
        L67:
            r0 = move-exception
            r11 = r0
            goto L75
        L6a:
            r0 = move-exception
        L6b:
            r11 = r0
            goto L7f
        L6d:
            r3.close()
            return r4
        L71:
            r0 = move-exception
            r5 = r12
            r7 = r13
            goto L6b
        L75:
            r2 = r3
            goto L9b
        L77:
            r0 = move-exception
            r11 = r0
            goto L9b
        L7a:
            r0 = move-exception
            r5 = r12
            r7 = r13
            r11 = r0
            r3 = r2
        L7f:
            pd9 r12 = r1.E     // Catch: java.lang.Throwable -> L67
            defpackage.mu9.i(r12)     // Catch: java.lang.Throwable -> L67
            fc9 r12 = r12.E     // Catch: java.lang.Throwable -> L67
            java.lang.String r13 = "Error querying user property. appId"
            dd9 r0 = defpackage.pd9.e2(r5)     // Catch: java.lang.Throwable -> L67
            q89 r1 = r1.I     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = r1.c(r7)     // Catch: java.lang.Throwable -> L67
            r12.d(r13, r0, r1, r11)     // Catch: java.lang.Throwable -> L67
        L95:
            if (r3 == 0) goto L9a
            r3.close()
        L9a:
            return r2
        L9b:
            if (r2 == 0) goto La0
            r2.close()
        La0:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.a3(java.lang.String, java.lang.String):mba");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List b3(java.lang.String r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.z
            r1 = r0
            mu9 r1 = (defpackage.mu9) r1
            defpackage.vi9.e(r13)
            r12.N1()
            r12.c2()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.lang.String r10 = "1000"
            r11 = 0
            android.database.sqlite.SQLiteDatabase r2 = r12.U2()     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            java.lang.String r3 = "user_attributes"
            java.lang.String r4 = "name"
            java.lang.String r5 = "origin"
            java.lang.String r6 = "set_timestamp"
            java.lang.String r7 = "value"
            java.lang.String[] r4 = new java.lang.String[]{r4, r5, r6, r7}     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            java.lang.String r5 = "app_id=?"
            java.lang.String[] r6 = new java.lang.String[]{r13}     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            java.lang.String r9 = "rowid"
            ps6 r7 = r1.C     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            r7 = 0
            r8 = 0
            android.database.Cursor r11 = r2.query(r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            boolean r2 = r11.moveToFirst()     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            if (r2 == 0) goto L9d
        L3e:
            r2 = 0
            java.lang.String r6 = r11.getString(r2)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            r2 = 1
            java.lang.String r2 = r11.getString(r2)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            if (r2 != 0) goto L4c
            java.lang.String r2 = ""
        L4c:
            r5 = r2
            goto L52
        L4e:
            r0 = move-exception
            r12 = r0
            r4 = r13
            goto L8b
        L52:
            r2 = 2
            long r7 = r11.getLong(r2)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            r2 = 3
            java.lang.Object r9 = r12.s2(r11, r2)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            if (r9 != 0) goto L73
            pd9 r2 = r1.E     // Catch: android.database.sqlite.SQLiteException -> L4e java.lang.Throwable -> L70
            defpackage.mu9.i(r2)     // Catch: android.database.sqlite.SQLiteException -> L4e java.lang.Throwable -> L70
            fc9 r2 = r2.E     // Catch: android.database.sqlite.SQLiteException -> L4e java.lang.Throwable -> L70
            java.lang.String r3 = "Read invalid user property value, ignoring it. appId"
            dd9 r4 = defpackage.pd9.e2(r13)     // Catch: android.database.sqlite.SQLiteException -> L4e java.lang.Throwable -> L70
            r2.b(r3, r4)     // Catch: android.database.sqlite.SQLiteException -> L4e java.lang.Throwable -> L70
            r4 = r13
            goto L7c
        L70:
            r0 = move-exception
            r12 = r0
            goto La3
        L73:
            mba r3 = new mba     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L88
            r4 = r13
            r3.<init>(r4, r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L85
            r0.add(r3)     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L85
        L7c:
            boolean r13 = r11.moveToNext()     // Catch: java.lang.Throwable -> L70 android.database.sqlite.SQLiteException -> L85
            if (r13 != 0) goto L83
            goto L9d
        L83:
            r13 = r4
            goto L3e
        L85:
            r0 = move-exception
        L86:
            r12 = r0
            goto L8b
        L88:
            r0 = move-exception
            r4 = r13
            goto L86
        L8b:
            pd9 r13 = r1.E     // Catch: java.lang.Throwable -> L70
            defpackage.mu9.i(r13)     // Catch: java.lang.Throwable -> L70
            fc9 r13 = r13.E     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "Error querying user properties. appId"
            dd9 r1 = defpackage.pd9.e2(r4)     // Catch: java.lang.Throwable -> L70
            r13.c(r1, r12, r0)     // Catch: java.lang.Throwable -> L70
            java.util.List r0 = java.util.Collections.EMPTY_LIST     // Catch: java.lang.Throwable -> L70
        L9d:
            if (r11 == 0) goto La2
            r11.close()
        La2:
            return r0
        La3:
            if (r11 == 0) goto La8
            r11.close()
        La8:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.b3(java.lang.String):java.util.List");
    }

    public final void c() {
        c2();
        U2().endTransaction();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b2, code lost:
    
        defpackage.mu9.i(r13);
        r13.E.b("Read more than the max allowed user properties, ignoring excess", 1000);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List c3(java.lang.String r17, java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.c3(java.lang.String, java.lang.String, java.lang.String):java.util.List");
    }

    public final boolean d3(um6 um6Var) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        String str = um6Var.z;
        vi9.h(str);
        if (a3(str, um6Var.B.A) == null) {
            long w2 = w2("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            ps6 ps6Var = mu9Var.C;
            if (w2 >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", um6Var.A);
        contentValues.put(ClanIdentityField.NAME, um6Var.B.A);
        Object m = um6Var.B.m();
        vi9.h(m);
        v2(contentValues, m);
        contentValues.put("active", Boolean.valueOf(um6Var.D));
        contentValues.put("trigger_event_name", um6Var.E);
        contentValues.put("trigger_timeout", Long.valueOf(um6Var.G));
        t37 t37Var = um6Var.F;
        rba rbaVar = mu9Var.H;
        pd9 pd9Var = mu9Var.E;
        mu9.g(rbaVar);
        contentValues.put("timed_out_event", rba.N2(t37Var));
        contentValues.put("creation_timestamp", Long.valueOf(um6Var.C));
        mu9.g(rbaVar);
        contentValues.put("triggered_event", rba.N2(um6Var.H));
        contentValues.put("triggered_timestamp", Long.valueOf(um6Var.B.B));
        contentValues.put("time_to_live", Long.valueOf(um6Var.I));
        contentValues.put("expired_event", rba.N2(um6Var.J));
        try {
            if (U2().insertWithOnConflict("conditional_properties", null, contentValues, 5) == -1) {
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to insert/update conditional user property (got -1)", pd9.e2(str));
                return true;
            }
            return true;
        } catch (SQLiteException e) {
            mu9.i(pd9Var);
            pd9Var.E.c(pd9.e2(str), e, "Error storing conditional user property");
            return true;
        }
    }

    @Override // defpackage.v9a
    public final void e2() {
        yz8 yz8Var = ((mu9) this.z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new bf8(this, (byte) 20));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.um6 e3(java.lang.String r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.e3(java.lang.String, java.lang.String):um6");
    }

    public final void f2(String str, boolean z) {
        mu9 mu9Var = (mu9) this.z;
        vi9.e(str);
        N1();
        c2();
        new ContentValues().put("is_app_in_background", Boolean.valueOf(z));
        try {
            if (U2().update("apps", r1, "app_id = ?", new String[]{str}) == 0) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to update background status (got -1). appId", pd9.e2(str));
            }
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.c(pd9.e2(str), e, "Error updating app background status. appId");
        }
    }

    public final void f3(String str, String str2) {
        vi9.e(str);
        vi9.e(str2);
        N1();
        c2();
        try {
            U2().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            mu9 mu9Var = (mu9) this.z;
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.d("Error deleting conditional property", pd9.e2(str), mu9Var.I.c(str2), e);
        }
    }

    public final void g2(gx8 gx8Var, boolean z) {
        mu9 mu9Var = (mu9) this.z;
        mu9 mu9Var2 = gx8Var.a;
        N1();
        c2();
        String H2 = gx8Var.H();
        vi9.h(H2);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", H2);
        lo8 lo8Var = lo8.ANALYTICS_STORAGE;
        zaa zaaVar = this.A;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (zaaVar.a(H2).i(lo8Var)) {
            contentValues.put("app_instance_id", gx8Var.I());
        }
        contentValues.put("gmp_app_id", gx8Var.K());
        if (zaaVar.a(H2).i(lo8.AD_STORAGE)) {
            yz8 yz8Var = mu9Var2.F;
            mu9.i(yz8Var);
            yz8Var.N1();
            contentValues.put("resettable_device_id_hash", gx8Var.e);
        }
        yz8 yz8Var2 = mu9Var2.F;
        mu9.i(yz8Var2);
        yz8Var2.N1();
        contentValues.put("last_bundle_index", Long.valueOf(gx8Var.g));
        yz8 yz8Var3 = mu9Var2.F;
        mu9.i(yz8Var3);
        yz8Var3.N1();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(gx8Var.h));
        yz8 yz8Var4 = mu9Var2.F;
        mu9.i(yz8Var4);
        yz8Var4.N1();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(gx8Var.i));
        contentValues.put("app_version", gx8Var.R());
        yz8 yz8Var5 = mu9Var2.F;
        mu9.i(yz8Var5);
        yz8Var5.N1();
        contentValues.put("app_store", gx8Var.l);
        yz8 yz8Var6 = mu9Var2.F;
        mu9.i(yz8Var6);
        yz8Var6.N1();
        contentValues.put("gmp_version", Long.valueOf(gx8Var.m));
        yz8 yz8Var7 = mu9Var2.F;
        mu9.i(yz8Var7);
        yz8Var7.N1();
        contentValues.put("dev_cert_hash", Long.valueOf(gx8Var.n));
        yz8 yz8Var8 = mu9Var2.F;
        mu9.i(yz8Var8);
        yz8Var8.N1();
        contentValues.put("measurement_enabled", Boolean.valueOf(gx8Var.o));
        yz8 yz8Var9 = mu9Var2.F;
        yz8 yz8Var10 = mu9Var2.F;
        mu9.i(yz8Var9);
        yz8Var9.N1();
        contentValues.put("day", Long.valueOf(gx8Var.N));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_public_events_count", Long.valueOf(gx8Var.O));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_events_count", Long.valueOf(gx8Var.P));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_conversions_count", Long.valueOf(gx8Var.Q));
        yz8 yz8Var11 = mu9Var2.F;
        mu9.i(yz8Var11);
        yz8Var11.N1();
        contentValues.put("config_fetched_time", Long.valueOf(gx8Var.V));
        yz8 yz8Var12 = mu9Var2.F;
        mu9.i(yz8Var12);
        yz8Var12.N1();
        contentValues.put("failed_config_fetch_time", Long.valueOf(gx8Var.W));
        contentValues.put("app_version_int", Long.valueOf(gx8Var.T()));
        contentValues.put("firebase_instance_id", gx8Var.N());
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_error_events_count", Long.valueOf(gx8Var.R));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_realtime_events_count", Long.valueOf(gx8Var.S));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("health_monitor_sample", gx8Var.T);
        contentValues.put("android_id", (Long) 0L);
        yz8 yz8Var13 = mu9Var2.F;
        mu9.i(yz8Var13);
        yz8Var13.N1();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(gx8Var.p));
        contentValues.put("dynamite_version", Long.valueOf(gx8Var.b()));
        if (zaaVar.a(H2).i(lo8Var)) {
            yz8 yz8Var14 = mu9Var2.F;
            mu9.i(yz8Var14);
            yz8Var14.N1();
            contentValues.put("session_stitching_token", gx8Var.t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(gx8Var.C()));
        yz8 yz8Var15 = mu9Var2.F;
        mu9.i(yz8Var15);
        yz8Var15.N1();
        contentValues.put("target_os_version", Long.valueOf(gx8Var.v));
        yz8 yz8Var16 = mu9Var2.F;
        mu9.i(yz8Var16);
        yz8Var16.N1();
        contentValues.put("session_stitching_token_hash", Long.valueOf(gx8Var.w));
        kr6.A.get();
        ps6 ps6Var = mu9Var.C;
        pd9 pd9Var = mu9Var.E;
        if (ps6Var.j2(H2, z39.M0)) {
            yz8 yz8Var17 = mu9Var2.F;
            mu9.i(yz8Var17);
            yz8Var17.N1();
            contentValues.put("ad_services_version", Integer.valueOf(gx8Var.x));
            yz8 yz8Var18 = mu9Var2.F;
            mu9.i(yz8Var18);
            yz8Var18.N1();
            contentValues.put("attribution_eligibility_status", Long.valueOf(gx8Var.B));
        }
        yz8 yz8Var19 = mu9Var2.F;
        mu9.i(yz8Var19);
        yz8Var19.N1();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(gx8Var.y));
        contentValues.put("npa_metadata_value", gx8Var.A());
        yz8 yz8Var20 = mu9Var2.F;
        mu9.i(yz8Var20);
        yz8Var20.N1();
        contentValues.put("bundle_delivery_index", Long.valueOf(gx8Var.F));
        contentValues.put("sgtm_preview_key", gx8Var.G());
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("dma_consent_state", Integer.valueOf(gx8Var.D));
        mu9.i(yz8Var10);
        yz8Var10.N1();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(gx8Var.E));
        contentValues.put("serialized_npa_metadata", gx8Var.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(gx8Var.t()));
        yz8 yz8Var21 = mu9Var2.F;
        mu9.i(yz8Var21);
        yz8Var21.N1();
        ArrayList arrayList = gx8Var.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                mu9.i(pd9Var);
                pd9Var.H.b("Safelisted events should not be an empty list. appId", H2);
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (ps6Var.j2(null, z39.J0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        yz8 yz8Var22 = mu9Var2.F;
        mu9.i(yz8Var22);
        yz8Var22.N1();
        contentValues.put("unmatched_pfo", gx8Var.z);
        yz8 yz8Var23 = mu9Var2.F;
        mu9.i(yz8Var23);
        yz8Var23.N1();
        contentValues.put("unmatched_uwa", gx8Var.A);
        yz8 yz8Var24 = mu9Var2.F;
        mu9.i(yz8Var24);
        yz8Var24.N1();
        contentValues.put("ad_campaign_info", gx8Var.H);
        if (ps6Var.j2(H2, z39.Q0)) {
            yz8 yz8Var25 = mu9Var2.F;
            mu9.i(yz8Var25);
            yz8Var25.N1();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(gx8Var.J));
        }
        if (ps6Var.j2(H2, z39.f1)) {
            yz8 yz8Var26 = mu9Var2.F;
            mu9.i(yz8Var26);
            yz8Var26.N1();
            contentValues.put("last_session_checkpoint_timestamp", Long.valueOf(gx8Var.K));
            yz8 yz8Var27 = mu9Var2.F;
            mu9.i(yz8Var27);
            yz8Var27.N1();
            contentValues.put("is_app_in_background", Boolean.valueOf(gx8Var.L));
            yz8 yz8Var28 = mu9Var2.F;
            mu9.i(yz8Var28);
            yz8Var28.N1();
            contentValues.put("session_timeout_millis", Long.valueOf(gx8Var.M));
        }
        try {
            SQLiteDatabase U2 = U2();
            if (U2.update("apps", contentValues, "app_id = ?", new String[]{H2}) == 0 && U2.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to insert/update app (got -1). appId", pd9.e2(H2));
            }
        } catch (SQLiteException e) {
            mu9.i(pd9Var);
            pd9Var.E.c(pd9.e2(H2), e, "Error storing app. appId");
        }
    }

    public final List g3(String str, String str2, String str3) {
        vi9.e(str);
        N1();
        c2();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return h3(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mq8 h2(long r35, java.lang.String r37, long r38, boolean r40, boolean r41, boolean r42, boolean r43, boolean r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.h2(long, java.lang.String, long, boolean, boolean, boolean, boolean, boolean, boolean):mq8");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x008c, code lost:
    
        r20 = r12.getString(5);
        r22 = r12.getLong(6);
        r3 = b2();
        r4 = r12.getBlob(7);
        r5 = defpackage.t37.CREATOR;
        r21 = (defpackage.t37) r3.F2(r4, r5);
        r2.add(new defpackage.um6(r14, r15, new defpackage.jba(r12.getLong(10), r8, r9, r15), r12.getLong(8), r19, r20, r21, r22, (defpackage.t37) b2().F2(r12.getBlob(9), r5), r12.getLong(11), (defpackage.t37) b2().F2(r12.getBlob(12), r5)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x00f6, code lost:
    
        if (r12.moveToNext() != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x008a, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        r0 = r1.E;
        defpackage.mu9.i(r0);
        r0.E.b("Read more than the max allowed conditional properties, ignoring extra", 1000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x004a, code lost:
    
        if (r12.moveToFirst() != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0052, code lost:
    
        if (r2.size() < 1000) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006c, code lost:
    
        r14 = r12.getString(0);
        r15 = r12.getString(1);
        r9 = r12.getString(2);
        r8 = s2(r12, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0085, code lost:
    
        if (r12.getInt(4) == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0087, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List h3(java.lang.String r29, java.lang.String[] r30) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.h3(java.lang.String, java.lang.String[]):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0087  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yp7 i2(java.lang.String r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.z
            r1 = r0
            mu9 r1 = (defpackage.mu9) r1
            defpackage.vi9.e(r12)
            r11.N1()
            r11.c2()
            r2 = 0
            android.database.sqlite.SQLiteDatabase r3 = r11.U2()     // Catch: java.lang.Throwable -> L6e android.database.sqlite.SQLiteException -> L72
            java.lang.String r4 = "apps"
            java.lang.String r11 = "remote_config"
            java.lang.String r0 = "config_last_modified_time"
            java.lang.String r5 = "e_tag"
            java.lang.String[] r5 = new java.lang.String[]{r11, r0, r5}     // Catch: java.lang.Throwable -> L6e android.database.sqlite.SQLiteException -> L72
            java.lang.String r6 = "app_id=?"
            java.lang.String[] r7 = new java.lang.String[]{r12}     // Catch: java.lang.Throwable -> L6e android.database.sqlite.SQLiteException -> L72
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r11 = r3.query(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L6e android.database.sqlite.SQLiteException -> L72
            boolean r0 = r11.moveToFirst()     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            if (r0 != 0) goto L33
            goto L85
        L33:
            r0 = 0
            byte[] r0 = r11.getBlob(r0)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r3 = 1
            java.lang.String r3 = r11.getString(r3)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r4 = 2
            java.lang.String r4 = r11.getString(r4)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            boolean r5 = r11.moveToNext()     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            if (r5 == 0) goto L5e
            pd9 r5 = r1.E     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            defpackage.mu9.i(r5)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            fc9 r5 = r5.E     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            java.lang.String r6 = "Got multiple records for app config, expected one. appId"
            dd9 r7 = defpackage.pd9.e2(r12)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r5.b(r6, r7)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            goto L5e
        L59:
            r0 = move-exception
            r12 = r0
            goto L6c
        L5c:
            r0 = move-exception
            goto L75
        L5e:
            if (r0 != 0) goto L61
            goto L85
        L61:
            yp7 r5 = new yp7     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r6 = 29
            r5.<init>(r0, r3, r4, r6)     // Catch: java.lang.Throwable -> L59 android.database.sqlite.SQLiteException -> L5c
            r11.close()
            return r5
        L6c:
            r2 = r11
            goto L8b
        L6e:
            r0 = move-exception
            r11 = r0
            r12 = r11
            goto L8b
        L72:
            r0 = move-exception
            r11 = r0
            r11 = r2
        L75:
            pd9 r1 = r1.E     // Catch: java.lang.Throwable -> L59
            defpackage.mu9.i(r1)     // Catch: java.lang.Throwable -> L59
            fc9 r1 = r1.E     // Catch: java.lang.Throwable -> L59
            java.lang.String r3 = "Error querying remote config. appId"
            dd9 r12 = defpackage.pd9.e2(r12)     // Catch: java.lang.Throwable -> L59
            r1.c(r12, r0, r3)     // Catch: java.lang.Throwable -> L59
        L85:
            if (r11 == 0) goto L8a
            r11.close()
        L8a:
            return r2
        L8b:
            if (r2 == 0) goto L90
            r2.close()
        L90:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.i2(java.lang.String):yp7");
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0441  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gx8 i3(java.lang.String r56) {
        /*
            Method dump skipped, instructions count: 1099
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.i3(java.lang.String):gx8");
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ca, code lost:
    
        r1.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0186, code lost:
    
        r20 = r11;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0189, code lost:
    
        r1.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0193, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ee A[LOOP:5: B:125:0x01e8->B:127:0x01ee, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x044f A[Catch: SQLiteException -> 0x045a, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x045a, blocks: (B:14:0x0442, B:16:0x044f), top: B:13:0x0442 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x03a5 A[LOOP:0: B:5:0x039f->B:7:0x03a5, LOOP_END] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v8, types: [fc9] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Iterable, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long j2(java.lang.String r32, defpackage.q2a r33, java.lang.String r34, java.util.Map r35, defpackage.hb9 r36, java.lang.Long r37) {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.j2(java.lang.String, q2a, java.lang.String, java.util.Map, hb9, java.lang.Long):long");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    public final List k2(String str, m9a m9aVar, int i) {
        ?? r3;
        String str2;
        N1();
        c2();
        Cursor cursor = null;
        try {
            try {
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = new ArrayList();
                if (TextUtils.isEmpty(str)) {
                    sb.append("1=1");
                } else {
                    sb.append("app_id=?");
                    arrayList.add(str);
                }
                sb.append(F2(m9aVar.z));
                sb.append(" AND NOT ");
                sb.append(E2());
                SQLiteDatabase U2 = U2();
                String[] strArr = {"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"};
                String sb2 = sb.toString();
                String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
                if (i > 0) {
                    str2 = String.valueOf(i);
                } else {
                    str2 = null;
                }
                cursor = U2.query("upload_queue", strArr, sb2, strArr2, null, null, "creation_timestamp ASC", str2);
                r3 = new ArrayList();
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    String string = cursor.getString(1);
                    vi9.h(string);
                    eba D2 = D2(j, string, cursor.getBlob(2), cursor.getString(3), cursor.getString(4), cursor.getInt(5), cursor.getInt(6), cursor.getLong(7), cursor.getLong(8), cursor.getLong(9));
                    if (D2 != null) {
                        r3.add(D2);
                    }
                }
            } catch (SQLiteException e) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.E.c(str, e, "Error when querying MeasurementBatch from upload_queue. appId");
                r3 = Collections.EMPTY_LIST;
            }
            return r3;
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    public final boolean l2(String str) {
        hb9[] hb9VarArr = {hb9.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(hb9VarArr[0].z));
        String F2 = F2(arrayList);
        String E2 = E2();
        if (w2(sr1.o(new StringBuilder(F2.length() + 61 + E2.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", F2, " AND NOT ", E2), new String[]{str}) != 0) {
            return true;
        }
        return false;
    }

    public final void m2(Long l) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        try {
            if (U2().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.H.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to delete a MeasurementBatch in a upload_queue table", e);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String n2() {
        /*
            r4 = this;
            android.database.sqlite.SQLiteDatabase r0 = r4.U2()
            r1 = 0
            java.lang.String r2 = "select app_id from queue order by has_realtime desc, rowid asc limit 1;"
            android.database.Cursor r0 = r0.rawQuery(r2, r1)     // Catch: java.lang.Throwable -> L20 android.database.sqlite.SQLiteException -> L22
            boolean r2 = r0.moveToFirst()     // Catch: java.lang.Throwable -> L1a android.database.sqlite.SQLiteException -> L1c
            if (r2 == 0) goto L35
            r2 = 0
            java.lang.String r4 = r0.getString(r2)     // Catch: java.lang.Throwable -> L1a android.database.sqlite.SQLiteException -> L1c
            r0.close()
            return r4
        L1a:
            r4 = move-exception
            goto L1e
        L1c:
            r2 = move-exception
            goto L25
        L1e:
            r1 = r0
            goto L3b
        L20:
            r4 = move-exception
            goto L3b
        L22:
            r0 = move-exception
            r2 = r0
            r0 = r1
        L25:
            java.lang.Object r4 = r4.z     // Catch: java.lang.Throwable -> L1a
            mu9 r4 = (defpackage.mu9) r4     // Catch: java.lang.Throwable -> L1a
            pd9 r4 = r4.E     // Catch: java.lang.Throwable -> L1a
            defpackage.mu9.i(r4)     // Catch: java.lang.Throwable -> L1a
            fc9 r4 = r4.E     // Catch: java.lang.Throwable -> L1a
            java.lang.String r3 = "Database error getting next bundle app id"
            r4.b(r3, r2)     // Catch: java.lang.Throwable -> L1a
        L35:
            if (r0 == 0) goto L3a
            r0.close()
        L3a:
            return r1
        L3b:
            if (r1 == 0) goto L40
            r1.close()
        L40:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.n2():java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b1, code lost:
    
        if (r4.moveToFirst() != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b3, code lost:
    
        r5 = r4.getString(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b7, code lost:
    
        if (r5 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e0, code lost:
    
        if (r4.moveToNext() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ba, code lost:
    
        r6 = r4.getLong(1);
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c3, code lost:
    
        if (r6 > 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c5, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c7, code lost:
    
        r8 = (java.lang.Long) r0.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cd, code lost:
    
        if (r8 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d4, code lost:
    
        r0.put(r5, java.lang.Long.valueOf(r12 + r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d0, code lost:
    
        r12 = r8.longValue();
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00f9: MOVE (r10 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:250), block:B:62:0x00f9 */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013f A[LOOP:1: B:42:0x0139->B:44:0x013f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p2() {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.p2():void");
    }

    public final void q2(ArrayList arrayList) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        vi9.h(arrayList);
        if (arrayList.size() != 0) {
            if (!R2()) {
                return;
            }
            String join = TextUtils.join(",", arrayList);
            StringBuilder sb = new StringBuilder(String.valueOf(join).length() + 2);
            sb.append('(');
            sb.append(join);
            sb.append(')');
            String sb2 = sb.toString();
            if (w2(lv0.m(new StringBuilder(sb2.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", sb2, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.H.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase U2 = U2();
                StringBuilder sb3 = new StringBuilder(sb2.length() + 127);
                sb3.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb3.append(sb2);
                sb3.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                U2.execSQL(sb3.toString());
                return;
            } catch (SQLiteException e) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.E.b("Error incrementing retry count. error", e);
                return;
            }
        }
        yh.l("Given Integer is zero");
    }

    public final void r2(Long l) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        c2();
        if (!R2()) {
            return;
        }
        StringBuilder sb = new StringBuilder(l.toString().length() + 86);
        sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
        sb.append(l);
        sb.append(" AND retry_count =  2147483647 LIMIT 1");
        if (w2(sb.toString(), null) > 0) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.a("The number of upload retries exceeds the limit. Will remain unchanged.");
        }
        try {
            SQLiteDatabase U2 = U2();
            mu9Var.J.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            StringBuilder sb2 = new StringBuilder(String.valueOf(currentTimeMillis).length() + 60);
            sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
            sb2.append(currentTimeMillis);
            String sb3 = sb2.toString();
            StringBuilder sb4 = new StringBuilder(sb3.length() + 34 + l.toString().length() + 29);
            sb4.append("UPDATE upload_queue");
            sb4.append(sb3);
            sb4.append(" WHERE rowid = ");
            sb4.append(l);
            sb4.append(" AND retry_count < 2147483647");
            U2.execSQL(sb4.toString());
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Error incrementing retry count. error", e);
        }
    }

    public final Object s2(Cursor cursor, int i) {
        mu9 mu9Var = (mu9) this.z;
        int type = cursor.getType(i);
        if (type != 0) {
            if (type != 1) {
                if (type != 2) {
                    if (type != 3) {
                        if (type != 4) {
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.E.b("Loaded invalid unknown value type, ignoring it", Integer.valueOf(type));
                            return null;
                        }
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.a("Loaded invalid blob type value, ignoring it");
                        return null;
                    }
                    return cursor.getString(i);
                }
                return Double.valueOf(cursor.getDouble(i));
            }
            return Long.valueOf(cursor.getLong(i));
        }
        pd9 pd9Var3 = mu9Var.E;
        mu9.i(pd9Var3);
        pd9Var3.E.a("Loaded invalid null value from database");
        return null;
    }

    public final long t2(String str) {
        mu9 mu9Var = (mu9) this.z;
        vi9.e(str);
        N1();
        c2();
        vi9.e(str);
        vi9.e("first_open_count");
        N1();
        c2();
        SQLiteDatabase U2 = U2();
        U2.beginTransaction();
        long j = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                long x2 = x2(sb.toString(), new String[]{str}, -1L);
                if (x2 == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (U2.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        pd9 pd9Var = mu9Var.E;
                        mu9.i(pd9Var);
                        pd9Var.E.c(pd9.e2(str), "first_open_count", "Failed to insert column (got -1). appId");
                        return -1L;
                    }
                    x2 = 0;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + x2));
                    if (U2.update("app2", contentValues2, "app_id = ?", new String[]{str}) == 0) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.c(pd9.e2(str), "first_open_count", "Failed to update column (got 0). appId");
                        return -1L;
                    }
                    U2.setTransactionSuccessful();
                    return x2;
                } catch (SQLiteException e) {
                    e = e;
                    j = x2;
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.d("Error inserting column. appId", pd9.e2(str), "first_open_count", e);
                    return j;
                }
            } finally {
                U2.endTransaction();
            }
        } catch (SQLiteException e2) {
            e = e2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0220 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e9 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:11:0x0049, B:13:0x0065, B:21:0x006d, B:24:0x0071, B:25:0x00c9, B:27:0x00ef, B:28:0x0101, B:30:0x0105, B:31:0x0115, B:33:0x011b, B:34:0x012b, B:43:0x0159, B:44:0x0161, B:46:0x016c, B:48:0x018c, B:50:0x019a, B:51:0x01a4, B:53:0x01e2, B:62:0x01d2, B:63:0x01e9, B:66:0x0146, B:70:0x01fb, B:72:0x020e, B:75:0x003d, B:79:0x0088, B:81:0x008e, B:84:0x009d, B:87:0x00c1, B:90:0x0093), top: B:2:0x0017 }] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u2(java.lang.String r21, long r22, long r24, defpackage.pe1 r26) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os8.u2(java.lang.String, long, long, pe1):void");
    }

    public final long w2(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor rawQuery = U2().rawQuery(str, strArr);
                if (rawQuery.moveToFirst()) {
                    long j = rawQuery.getLong(0);
                    rawQuery.close();
                    return j;
                }
                throw new SQLiteException("Database returned empty set");
            } catch (SQLiteException e) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.E.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long x2(String str, String[] strArr, long j) {
        Cursor cursor = null;
        try {
            try {
                cursor = U2().rawQuery(str, strArr);
                if (cursor.moveToFirst()) {
                    j = cursor.getLong(0);
                }
                cursor.close();
                return j;
            } catch (SQLiteException e) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.E.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public final String y2(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                cursor = U2().rawQuery(str, strArr);
                if (cursor.moveToFirst()) {
                    String string = cursor.getString(0);
                    cursor.close();
                    return string;
                }
                cursor.close();
                return ClanMemberFilter.NONE;
            } catch (SQLiteException e) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.E.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public final void z2(ContentValues contentValues) {
        mu9 mu9Var = (mu9) this.z;
        try {
            SQLiteDatabase U2 = U2();
            if (contentValues.getAsString("app_id") == null) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.G.b("Value of the primary key is not set.", pd9.e2("app_id"));
                return;
            }
            new StringBuilder(10).append("app_id = ?");
            if (U2.update("consent_settings", contentValues, r5.toString(), new String[]{r4}) == 0 && U2.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.E.c(pd9.e2("consent_settings"), pd9.e2("app_id"), "Failed to insert/update table (got -1). key");
            }
        } catch (SQLiteException e) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.E.d("Error storing into table. key", pd9.e2("consent_settings"), pd9.e2("app_id"), e);
        }
    }
}
