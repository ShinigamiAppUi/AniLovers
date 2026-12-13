package androidx.startup;

import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Trace;
import defpackage.ad2;
import defpackage.mj3;
import defpackage.to0;

/* loaded from: classes.dex */
public class InitializationProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        Context context = getContext();
        if (context != null) {
            if (context.getApplicationContext() != null) {
                mj3 m = mj3.m(context);
                Class<?> cls = getClass();
                Context context2 = (Context) m.C;
                try {
                    try {
                        ad2.b("Startup");
                        m.e(context2.getPackageManager().getProviderInfo(new ComponentName(context2, cls), 128).metaData);
                        return true;
                    } catch (PackageManager.NameNotFoundException e) {
                        throw new to0(e, (byte) 10);
                    }
                } finally {
                    Trace.endSection();
                }
            }
            return true;
        }
        throw new to0("Context cannot be null", (byte) 10);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw new IllegalStateException("Not allowed.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new IllegalStateException("Not allowed.");
    }
}
