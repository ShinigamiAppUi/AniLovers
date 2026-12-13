package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* loaded from: classes.dex */
public final class p32 extends SQLiteOpenHelper {
    public static final /* synthetic */ int F = 0;
    public final xz8 A;
    public final wv2 B;
    public boolean C;
    public final t94 D;
    public boolean E;
    public final Context z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p32(Context context, String str, final xz8 xz8Var, final wv2 wv2Var) {
        super(context, str, null, wv2Var.A, new DatabaseErrorHandler() { // from class: m32
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                int i = p32.F;
                sQLiteDatabase.getClass();
                xz8 xz8Var2 = xz8Var;
                l32 l32Var = (l32) xz8Var2.A;
                if (l32Var == null || !l32Var.z.equals(sQLiteDatabase)) {
                    l32Var = new l32(sQLiteDatabase);
                    xz8Var2.A = l32Var;
                }
                SQLiteDatabase sQLiteDatabase2 = l32Var.z;
                wv2.this.getClass();
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + l32Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        wv2.g(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> list = null;
                try {
                    try {
                        list = sQLiteDatabase2.getAttachedDbs();
                    } finally {
                        if (list != null) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                Object obj = ((Pair) it.next()).second;
                                obj.getClass();
                                wv2.g((String) obj);
                            }
                        } else {
                            String path2 = sQLiteDatabase2.getPath();
                            if (path2 != null) {
                                wv2.g(path2);
                            }
                        }
                    }
                } catch (SQLiteException unused) {
                }
                try {
                    l32Var.close();
                } catch (IOException unused2) {
                }
            }
        });
        String str2;
        context.getClass();
        wv2Var.getClass();
        this.z = context;
        this.A = xz8Var;
        this.B = wv2Var;
        if (str == null) {
            str2 = UUID.randomUUID().toString();
            str2.getClass();
        } else {
            str2 = str;
        }
        this.D = new t94(str2, context.getCacheDir(), false);
    }

    public final l32 a(boolean z) {
        boolean z2;
        t94 t94Var = this.D;
        try {
            if (!this.E && getDatabaseName() != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            t94Var.a(z2);
            this.C = false;
            SQLiteDatabase i = i(z);
            if (this.C) {
                close();
                l32 a = a(z);
                t94Var.b();
                return a;
            }
            l32 f = f(i);
            t94Var.b();
            return f;
        } catch (Throwable th) {
            t94Var.b();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        t94 t94Var = this.D;
        try {
            t94Var.a(t94Var.a);
            super.close();
            this.A.A = null;
            this.E = false;
        } finally {
            t94Var.b();
        }
    }

    public final l32 f(SQLiteDatabase sQLiteDatabase) {
        xz8 xz8Var = this.A;
        l32 l32Var = (l32) xz8Var.A;
        if (l32Var != null && l32Var.z.equals(sQLiteDatabase)) {
            return l32Var;
        }
        l32 l32Var2 = new l32(sQLiteDatabase);
        xz8Var.A = l32Var2;
        return l32Var2;
    }

    public final SQLiteDatabase i(boolean z) {
        SQLiteDatabase readableDatabase;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.E;
        if (databaseName != null && !z2 && (parentFile = this.z.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase2 = getReadableDatabase();
            readableDatabase2.getClass();
            return readableDatabase2;
        } catch (Throwable unused) {
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase = getWritableDatabase();
                    readableDatabase.getClass();
                } else {
                    readableDatabase = getReadableDatabase();
                    readableDatabase.getClass();
                }
                return readableDatabase;
            } catch (Throwable th) {
                th = th;
                if (th instanceof n32) {
                    n32 n32Var = (n32) th;
                    int ordinal = n32Var.z.ordinal();
                    th = n32Var.A;
                    if (ordinal != 0 && ordinal != 1 && ordinal != 2 && ordinal != 3) {
                        if (ordinal == 4) {
                            if (!(th instanceof SQLiteException)) {
                                throw th;
                            }
                        } else {
                            yf2.i();
                            return null;
                        }
                    } else {
                        throw th;
                    }
                }
                throw th;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.C;
        wv2 wv2Var = this.B;
        if (!z && wv2Var.A != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            wv2Var.r(f(sQLiteDatabase));
        } catch (Throwable th) {
            throw new n32(o32.z, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.B.s(f(sQLiteDatabase));
        } catch (Throwable th) {
            throw new n32(o32.A, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.C = true;
        try {
            this.B.t(f(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new n32(o32.C, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.C) {
            try {
                this.B.v(f(sQLiteDatabase));
            } catch (Throwable th) {
                throw new n32(o32.D, th);
            }
        }
        this.E = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.C = true;
        try {
            this.B.x(f(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new n32(o32.B, th);
        }
    }
}
