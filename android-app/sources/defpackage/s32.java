package defpackage;

import android.database.sqlite.SQLiteStatement;

/* loaded from: classes.dex */
public final class s32 extends r32 implements id5 {
    public final SQLiteStatement A;

    public s32(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.A = sQLiteStatement;
    }

    public final int a() {
        return this.A.executeUpdateDelete();
    }
}
