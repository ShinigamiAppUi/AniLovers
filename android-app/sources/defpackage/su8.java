package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* loaded from: classes.dex */
public final class su8 extends hm8 {
    public static final String[] D = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final gs8 B;
    public boolean C;

    public su8(mu9 mu9Var) {
        super(mu9Var);
        this.B = new gs8(this, ((mu9) this.z).z);
    }

    public final boolean e2() {
        mu9 mu9Var = (mu9) this.z;
        N1();
        if (!this.C && mu9Var.z.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            int i2 = 0;
            while (true) {
                if (i2 < 5) {
                    SQLiteDatabase sQLiteDatabase = null;
                    try {
                        try {
                            SQLiteDatabase f2 = f2();
                            if (f2 == null) {
                                this.C = true;
                            } else {
                                f2.beginTransaction();
                                f2.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                                f2.setTransactionSuccessful();
                                f2.endTransaction();
                                f2.close();
                                return true;
                            }
                        } catch (SQLiteException e) {
                            if (0 != 0) {
                                try {
                                    if (sQLiteDatabase.inTransaction()) {
                                        sQLiteDatabase.endTransaction();
                                    }
                                } catch (Throwable th) {
                                    if (0 != 0) {
                                        sQLiteDatabase.close();
                                    }
                                    throw th;
                                }
                            }
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.E.b("Error deleting app launch break from local database", e);
                            this.C = true;
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                        }
                    } catch (SQLiteDatabaseLockedException unused) {
                        SystemClock.sleep(i);
                        i += 20;
                        if (0 == 0) {
                        }
                        sQLiteDatabase.close();
                    } catch (SQLiteFullException e2) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.b("Error deleting app launch break from local database", e2);
                        this.C = true;
                        if (0 == 0) {
                        }
                        sQLiteDatabase.close();
                    }
                } else {
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.H.a("Error deleting app launch break from local database in reasonable time");
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final SQLiteDatabase f2() {
        if (this.C) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.B.getWritableDatabase();
        if (writableDatabase == null) {
            this.C = true;
            return null;
        }
        return writableDatabase;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0120 A[Catch: all -> 0x0154, TRY_ENTER, TryCatch #10 {all -> 0x0154, blocks: (B:95:0x0088, B:97:0x008e, B:65:0x00ae, B:67:0x00cf, B:70:0x00d8, B:73:0x00de, B:74:0x00f8, B:42:0x0120, B:44:0x0126, B:45:0x0129, B:33:0x015b, B:21:0x0144), top: B:94:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g2(int r19, byte[] r20) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.su8.g2(int, byte[]):boolean");
    }

    public final void j() {
        int delete;
        mu9 mu9Var = (mu9) this.z;
        N1();
        try {
            SQLiteDatabase f2 = f2();
            if (f2 != null && (delete = f2.delete("messages", null, null)) > 0) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.M.b("Reset local analytics data. records", Integer.valueOf(delete));
            }
        } catch (SQLiteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Error resetting local analytics data. error", e);
        }
    }
}
