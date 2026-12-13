package defpackage;

import android.database.sqlite.SQLiteProgram;

/* loaded from: classes.dex */
public class r32 implements id5 {
    public final SQLiteProgram z;

    public r32(SQLiteProgram sQLiteProgram) {
        this.z = sQLiteProgram;
    }

    @Override // defpackage.id5
    public final void c(int i, long j) {
        this.z.bindLong(i, j);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.z.close();
    }

    @Override // defpackage.id5
    public final void d(int i) {
        this.z.bindNull(i);
    }

    @Override // defpackage.id5
    public final void e() {
        this.z.clearBindings();
    }

    @Override // defpackage.id5
    public final void g(int i, String str) {
        str.getClass();
        this.z.bindString(i, str);
    }

    @Override // defpackage.id5
    public final void h(int i, double d) {
        this.z.bindDouble(i, d);
    }

    @Override // defpackage.id5
    public final void s(int i, byte[] bArr) {
        this.z.bindBlob(i, bArr);
    }
}
