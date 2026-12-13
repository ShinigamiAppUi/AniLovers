package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class sq0 implements xu0, z81, mr4, be5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ long z;

    public /* synthetic */ sq0(Object obj, long j, Object obj2) {
        this.A = obj;
        this.z = j;
        this.B = obj2;
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        return ((vq0) this.A).e(knaVar, this.z, (HashMap) this.B);
    }

    @Override // defpackage.mr4
    public Object apply(Object obj) {
        boolean z;
        String str = (String) this.A;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        byte b = ((r63) this.B).z;
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(b)});
        try {
            if (rawQuery.getCount() > 0) {
                z = true;
            } else {
                z = false;
            }
            rawQuery.close();
            long j = this.z;
            if (!z) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("log_source", str);
                contentValues.put("reason", Integer.valueOf(b));
                contentValues.put("events_dropped_count", Long.valueOf(j));
                sQLiteDatabase.insert("log_event_dropped", null, contentValues);
                return null;
            }
            sQLiteDatabase.execSQL(lv0.j(j, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?"), new String[]{str, Integer.toString(b)});
            return null;
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
        ((ax0) ud4Var.get()).d((String) this.A, this.z, (on) this.B);
    }

    @Override // defpackage.be5
    public Object h() {
        sm6 sm6Var = (sm6) this.A;
        tn tnVar = (tn) this.B;
        or4 or4Var = (or4) sm6Var.c;
        long e = ((dl0) sm6Var.g).e() + this.z;
        or4Var.getClass();
        or4Var.i(new lr4(e, tnVar));
        return null;
    }

    public /* synthetic */ sq0(Object obj, Object obj2, long j) {
        this.A = obj;
        this.B = obj2;
        this.z = j;
    }
}
