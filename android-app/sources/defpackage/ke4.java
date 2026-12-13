package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* loaded from: classes.dex */
public final class ke4 implements t11 {
    public static final String[] J = {"_data"};
    public final wn3 A;
    public final wn3 B;
    public final Uri C;
    public final int D;
    public final int E;
    public final xz3 F;
    public final Class G;
    public volatile boolean H;
    public volatile t11 I;
    public final Context z;

    public ke4(Context context, wn3 wn3Var, wn3 wn3Var2, Uri uri, int i, int i2, xz3 xz3Var, Class cls) {
        this.z = context.getApplicationContext();
        this.A = wn3Var;
        this.B = wn3Var2;
        this.C = uri;
        this.D = i;
        this.E = i2;
        this.F = xz3Var;
        this.G = cls;
    }

    public final t11 a() {
        vn3 b;
        Throwable th;
        boolean isExternalStorageLegacy = Environment.isExternalStorageLegacy();
        Cursor cursor = null;
        Context context = this.z;
        Uri uri = this.C;
        xz3 xz3Var = this.F;
        int i = this.E;
        int i2 = this.D;
        if (isExternalStorageLegacy) {
            try {
                Cursor query = context.getContentResolver().query(uri, J, null, null, null);
                if (query != null) {
                    try {
                        if (query.moveToFirst()) {
                            String string = query.getString(query.getColumnIndexOrThrow("_data"));
                            if (!TextUtils.isEmpty(string)) {
                                File file = new File(string);
                                query.close();
                                b = this.A.b(file, i2, i, xz3Var);
                            } else {
                                throw new FileNotFoundException("File path was empty in media store for: " + uri);
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = query;
                        if (cursor != null) {
                            cursor.close();
                            throw th;
                        }
                        throw th;
                    }
                }
                throw new FileNotFoundException("Failed to media store entry for: " + uri);
            } catch (Throwable th3) {
                th = th3;
            }
        } else {
            int i3 = Build.VERSION.SDK_INT;
            wn3 wn3Var = this.B;
            if (i3 < 30) {
                if (q2.g(uri)) {
                    for (String str : uri.getPathSegments()) {
                        if (str == null || !str.startsWith("picker")) {
                        }
                    }
                }
                if (context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
                    uri = MediaStore.setRequireOriginal(uri);
                }
                b = wn3Var.b(uri, i2, i, xz3Var);
            }
            b = wn3Var.b(uri, i2, i, xz3Var);
            break;
        }
        if (b == null) {
            return null;
        }
        return b.c;
    }

    @Override // defpackage.t11
    public final Class b() {
        return this.G;
    }

    @Override // defpackage.t11
    public final void c() {
        t11 t11Var = this.I;
        if (t11Var != null) {
            t11Var.c();
        }
    }

    @Override // defpackage.t11
    public final void cancel() {
        this.H = true;
        t11 t11Var = this.I;
        if (t11Var != null) {
            t11Var.cancel();
        }
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        try {
            t11 a = a();
            if (a == null) {
                s11Var.g(new IllegalArgumentException("Failed to build fetcher for: " + this.C));
            } else {
                this.I = a;
                if (this.H) {
                    cancel();
                } else {
                    a.d(f94Var, s11Var);
                }
            }
        } catch (FileNotFoundException e) {
            s11Var.g(e);
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return 1;
    }
}
