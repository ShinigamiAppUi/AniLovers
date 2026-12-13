package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;

/* loaded from: classes.dex */
public final class l32 implements Closeable {
    public static final String[] A = new String[0];
    public static final a13 B;
    public static final a13 C;
    public final SQLiteDatabase z;

    static {
        w4 w4Var = new w4((byte) 15);
        i13 i13Var = i13.z;
        B = bb4.l(i13Var, w4Var);
        C = bb4.l(i13Var, new w4((byte) 16));
    }

    public l32(SQLiteDatabase sQLiteDatabase) {
        this.z = sQLiteDatabase;
    }

    public final boolean C() {
        return this.z.inTransaction();
    }

    public final void a() {
        this.z.beginTransaction();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    public final void f() {
        this.z.beginTransactionNonExclusive();
    }

    public final s32 i(String str) {
        str.getClass();
        SQLiteStatement compileStatement = this.z.compileStatement(str);
        compileStatement.getClass();
        return new s32(compileStatement);
    }

    public final boolean isOpen() {
        return this.z.isOpen();
    }

    public final void m() {
        this.z.endTransaction();
    }

    public final void p(String str) {
        this.z.execSQL(str);
    }

    public final void q(Object[] objArr) {
        this.z.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public final Cursor x(jd5 jd5Var) {
        final j32 j32Var = new j32(jd5Var);
        Cursor rawQueryWithFactory = this.z.rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: k32
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                jd5 jd5Var2 = j32.this.z;
                sQLiteQuery.getClass();
                jd5Var2.p(new r32(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, jd5Var.f(), A, null);
        rawQueryWithFactory.getClass();
        return rawQueryWithFactory;
    }

    public final void z() {
        this.z.setTransactionSuccessful();
    }
}
