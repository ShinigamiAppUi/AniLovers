package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class yv5 implements be5 {
    public final /* synthetic */ or4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ yv5(or4 or4Var, byte b) {
        this.z = b;
        this.A = or4Var;
    }

    @Override // defpackage.be5
    public final Object h() {
        SQLiteDatabase a;
        byte b = this.z;
        or4 or4Var = this.A;
        boolean z = false;
        switch (b) {
            case 0:
                or4Var.getClass();
                int i = xk0.e;
                fp5 fp5Var = new fp5((byte) 4, z);
                fp5Var.A = null;
                fp5Var.B = new ArrayList();
                fp5Var.C = null;
                fp5Var.D = ClanMemberFilter.NONE;
                HashMap hashMap = new HashMap();
                a = or4Var.a();
                a.beginTransaction();
                try {
                    xk0 xk0Var = (xk0) or4.z(a.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new gh3(or4Var, hashMap, fp5Var, (byte) 11));
                    a.setTransactionSuccessful();
                    return xk0Var;
                } finally {
                }
            default:
                long e = or4Var.A.e() - or4Var.C.d;
                a = or4Var.a();
                a.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(e)};
                    Cursor rawQuery = a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            or4Var.p(rawQuery.getInt(0), r63.MESSAGE_TOO_OLD, rawQuery.getString(1));
                        } catch (Throwable th) {
                            rawQuery.close();
                            throw th;
                        }
                    }
                    rawQuery.close();
                    int delete = a.delete("events", "timestamp_ms < ?", strArr);
                    a.setTransactionSuccessful();
                    a.endTransaction();
                    return Integer.valueOf(delete);
                } finally {
                }
        }
    }
}
