package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class jk3 implements t11 {
    public static final String[] C = {"_data"};
    public final Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ jk3(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.t11
    public final Class b() {
        switch (this.z) {
            case 0:
                return File.class;
            case 1:
                return ((ax) this.B).b();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.t11
    public final void c() {
        switch (this.z) {
            case 0:
            case 1:
                return;
            default:
                try {
                    ((ByteArrayInputStream) this.B).close();
                    return;
                } catch (IOException unused) {
                    return;
                }
        }
    }

    @Override // defpackage.t11
    public final void cancel() {
        byte b = this.z;
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ContentResolver contentResolver = ((Context) obj).getContentResolver();
                Uri uri = (Uri) this.B;
                Cursor query = contentResolver.query(uri, C, null, null, null);
                String str = null;
                if (query != null) {
                    try {
                        if (query.moveToFirst()) {
                            str = query.getString(query.getColumnIndexOrThrow("_data"));
                        }
                        query.close();
                    } catch (Throwable th) {
                        query.close();
                        throw th;
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    s11Var.g(new FileNotFoundException("Failed to find file path for: " + uri));
                    return;
                }
                s11Var.h(new File(str));
                return;
            case 1:
                s11Var.h(((ax) this.B).l((byte[]) obj));
                return;
            default:
                try {
                    ByteArrayInputStream h = x9a.h((String) obj);
                    this.B = h;
                    s11Var.h(h);
                    return;
                } catch (IllegalArgumentException e) {
                    s11Var.g(e);
                    return;
                }
        }
    }

    @Override // defpackage.t11
    public final int e() {
        switch (this.z) {
            case 0:
                return 1;
            case 1:
                return 1;
            default:
                return 1;
        }
    }

    public jk3(String str, x9a x9aVar) {
        this.z = (byte) 2;
        this.A = str;
    }

    private final void a() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    private final void i() {
    }
}
