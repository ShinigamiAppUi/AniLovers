package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* loaded from: classes.dex */
public final /* synthetic */ class lr4 implements mr4 {
    public final /* synthetic */ tn A;
    public final /* synthetic */ long z;

    public /* synthetic */ lr4(long j, tn tnVar) {
        this.z = j;
        this.A = tnVar;
    }

    @Override // defpackage.mr4
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.z));
        tn tnVar = this.A;
        String str = tnVar.a;
        e94 e94Var = tnVar.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(h94.a(e94Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(h94.a(e94Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
