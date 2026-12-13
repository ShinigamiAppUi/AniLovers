package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class or4 implements Closeable {
    public static final el1 E = new el1("proto");
    public final dl0 A;
    public final dl0 B;
    public final qm C;
    public final wd4 D;
    public final wt4 z;

    public or4(dl0 dl0Var, dl0 dl0Var2, qm qmVar, wt4 wt4Var, wd4 wd4Var) {
        this.z = wt4Var;
        this.A = dl0Var;
        this.B = dl0Var2;
        this.C = qmVar;
        this.D = wd4Var;
    }

    public static Long f(SQLiteDatabase sQLiteDatabase, tn tnVar) {
        Long valueOf;
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(tnVar.a, String.valueOf(h94.a(tnVar.c))));
        byte[] bArr = tnVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor query = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            if (!query.moveToNext()) {
                valueOf = null;
            } else {
                valueOf = Long.valueOf(query.getLong(0));
            }
            return valueOf;
        } finally {
            query.close();
        }
    }

    public static String x(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append(((dn) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object z(Cursor cursor, mr4 mr4Var) {
        try {
            return mr4Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        wt4 wt4Var = this.z;
        Objects.requireNonNull(wt4Var);
        dl0 dl0Var = this.B;
        long e = dl0Var.e();
        while (true) {
            try {
                return wt4Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e2) {
                if (dl0Var.e() < this.C.c + e) {
                    SystemClock.sleep(50L);
                } else {
                    throw new RuntimeException("Timed out while trying to open db.", e2);
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    public final Object i(mr4 mr4Var) {
        SQLiteDatabase a = a();
        a.beginTransaction();
        try {
            Object apply = mr4Var.apply(a);
            a.setTransactionSuccessful();
            return apply;
        } finally {
            a.endTransaction();
        }
    }

    public final ArrayList m(SQLiteDatabase sQLiteDatabase, tn tnVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long f = f(sQLiteDatabase, tnVar);
        if (f == null) {
            return arrayList;
        }
        z(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob", "experiment_ids_encrypted_list_blob", "pseudonymous_id_update_receiver_class_name"}, "context_id = ?", new String[]{f.toString()}, null, null, null, String.valueOf(i)), new gh3(this, arrayList, tnVar, (byte) 10));
        return arrayList;
    }

    public final void p(long j, r63 r63Var, String str) {
        i(new sq0(str, r63Var, j));
    }

    public final Object q(be5 be5Var) {
        SQLiteDatabase a = a();
        dl0 dl0Var = this.B;
        long e = dl0Var.e();
        while (true) {
            try {
                a.beginTransaction();
                try {
                    Object h = be5Var.h();
                    a.setTransactionSuccessful();
                    return h;
                } finally {
                    a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e2) {
                if (dl0Var.e() < this.C.c + e) {
                    SystemClock.sleep(50L);
                } else {
                    throw new RuntimeException("Timed out while trying to acquire the lock.", e2);
                }
            }
        }
    }
}
