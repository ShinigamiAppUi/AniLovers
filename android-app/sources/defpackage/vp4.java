package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class vp4 extends wv2 {
    public v31 D;
    public final List E;
    public final y36 F;

    public vp4(v31 v31Var, y36 y36Var) {
        super(12, (byte) 3);
        this.E = v31Var.e;
        this.D = v31Var;
        this.F = y36Var;
    }

    @Override // defpackage.wv2
    public final void s(l32 l32Var) {
        Cursor x = l32Var.x(new jf9("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'", (byte) 3));
        try {
            boolean z = false;
            if (x.moveToFirst()) {
                if (x.getInt(0) == 0) {
                    z = true;
                }
            }
            x.close();
            y36.D(l32Var);
            if (!z) {
                yn1 J = y36.J(l32Var);
                if (!J.a) {
                    js3.z("Pre-packaged database has an invalid schema: ", J.b);
                    return;
                }
            }
            SQLiteDatabase sQLiteDatabase = l32Var.z;
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
            List list = this.E;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((op4) it.next()).getClass();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                bd2.a(x, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.wv2
    public final void t(l32 l32Var, int i, int i2) {
        x(l32Var, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0064  */
    @Override // defpackage.wv2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(defpackage.l32 r7) {
        /*
            r6 = this;
            android.database.sqlite.SQLiteDatabase r0 = r7.z
            jf9 r1 = new jf9
            java.lang.String r2 = "SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'"
            r3 = 3
            r1.<init>(r2, r3)
            android.database.Cursor r1 = r7.x(r1)
            boolean r2 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L1d
            r4 = 0
            if (r2 == 0) goto L20
            int r2 = r1.getInt(r4)     // Catch: java.lang.Throwable -> L1d
            if (r2 == 0) goto L20
            r2 = 1
            goto L21
        L1d:
            r6 = move-exception
            goto Lac
        L20:
            r2 = r4
        L21:
            r1.close()
            r1 = 0
            if (r2 == 0) goto L64
            jf9 r2 = new jf9
            java.lang.String r5 = "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"
            r2.<init>(r5, r3)
            android.database.Cursor r2 = r7.x(r2)
            boolean r3 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L3d
            if (r3 == 0) goto L3f
            java.lang.String r3 = r2.getString(r4)     // Catch: java.lang.Throwable -> L3d
            goto L40
        L3d:
            r6 = move-exception
            goto L5e
        L3f:
            r3 = r1
        L40:
            r2.close()
            java.lang.String r2 = "c103703e120ae8cc73c9248622f3cd1e"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L76
            java.lang.String r2 = "49f946663a8deb7054212b8adda248c6"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L54
            goto L76
        L54:
            java.lang.String r6 = "Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: c103703e120ae8cc73c9248622f3cd1e, found: "
            java.lang.String r6 = defpackage.sr1.k(r6, r3)
            defpackage.yh.h(r6)
            return
        L5e:
            throw r6     // Catch: java.lang.Throwable -> L5f
        L5f:
            r7 = move-exception
            defpackage.bd2.a(r2, r6)
            throw r7
        L64:
            yn1 r2 = defpackage.y36.J(r7)
            boolean r3 = r2.a
            if (r3 == 0) goto La4
            java.lang.String r2 = "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"
            r0.execSQL(r2)
            java.lang.String r2 = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')"
            r0.execSQL(r2)
        L76:
            y36 r2 = r6.F
            java.lang.Object r2 = r2.A
            androidx.work.impl.WorkDatabase_Impl r2 = (androidx.work.impl.WorkDatabase_Impl) r2
            java.lang.String r3 = "PRAGMA foreign_keys = ON"
            r0.execSQL(r3)
            fd5 r0 = new fd5
            r0.<init>(r7)
            r2.p(r0)
            java.util.List r0 = r6.E
            if (r0 == 0) goto La1
            java.util.Iterator r0 = r0.iterator()
        L91:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto La1
            java.lang.Object r2 = r0.next()
            op4 r2 = (defpackage.op4) r2
            r2.a(r7)
            goto L91
        La1:
            r6.D = r1
            return
        La4:
            java.lang.String r6 = "Pre-packaged database has an invalid schema: "
            java.lang.String r7 = r2.b
            defpackage.js3.z(r6, r7)
            return
        Lac:
            throw r6     // Catch: java.lang.Throwable -> Lad
        Lad:
            r7 = move-exception
            defpackage.bd2.a(r1, r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp4.v(l32):void");
    }

    @Override // defpackage.wv2
    public final void x(l32 l32Var, int i, int i2) {
        List<hn3> I;
        SQLiteDatabase sQLiteDatabase = l32Var.z;
        v31 v31Var = this.D;
        if (v31Var != null && (I = tw.I(v31Var.d, i, i2)) != null) {
            h48.b(new fd5(l32Var));
            for (hn3 hn3Var : I) {
                hn3Var.getClass();
                hn3Var.a(l32Var);
            }
            yn1 J = y36.J(l32Var);
            if (J.a) {
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
                return;
            } else {
                js3.z("Migration didn't properly handle: ", J.b);
                return;
            }
        }
        v31 v31Var2 = this.D;
        if (v31Var2 != null && !tw.L(v31Var2, i, i2)) {
            if (v31Var2.s) {
                Cursor x = l32Var.x(new jf9("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'", (byte) 3));
                try {
                    g43 f = cd2.f();
                    while (x.moveToNext()) {
                        String string = x.getString(0);
                        string.getClass();
                        if (!hb5.K(string, "sqlite_", false) && !string.equals("android_metadata")) {
                            f.add(new q04(string, Boolean.valueOf(lu2.b(x.getString(1), "view"))));
                        }
                    }
                    g43 d = cd2.d(f);
                    x.close();
                    ListIterator listIterator = d.listIterator(0);
                    while (true) {
                        e43 e43Var = (e43) listIterator;
                        if (!e43Var.hasNext()) {
                            break;
                        }
                        q04 q04Var = (q04) e43Var.next();
                        String str = (String) q04Var.z;
                        if (((Boolean) q04Var.A).booleanValue()) {
                            sQLiteDatabase.execSQL("DROP VIEW IF EXISTS " + str);
                        } else {
                            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str);
                        }
                    }
                } finally {
                }
            } else {
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Dependency`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkSpec`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkTag`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `SystemIdInfo`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkName`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `WorkProgress`");
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS `Preference`");
            }
            List list = this.E;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((op4) it.next()).getClass();
                }
            }
            y36.D(l32Var);
            return;
        }
        yh.h(rl0.h(i, i2, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    @Override // defpackage.wv2
    public final void r(l32 l32Var) {
    }
}
