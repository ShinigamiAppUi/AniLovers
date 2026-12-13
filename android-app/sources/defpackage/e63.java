package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import android.util.Log;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public abstract class e63 implements t11 {
    public final Uri A;
    public final ContentResolver B;
    public Object C;
    public final boolean z;

    public e63(ContentResolver contentResolver, Uri uri, boolean z) {
        this.B = contentResolver;
        this.A = uri;
        this.z = z;
    }

    public void a(Object obj) {
        ((InputStream) obj).close();
    }

    @Override // defpackage.t11
    public final void c() {
        Object obj = this.C;
        if (obj != null) {
            try {
                a(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        try {
            Object f = f(this.A, this.B);
            this.C = f;
            s11Var.h(f);
        } catch (FileNotFoundException e) {
            if (Log.isLoggable("LocalUriFetcher", 3)) {
                Log.d("LocalUriFetcher", "Failed to open Uri", e);
            }
            s11Var.g(e);
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object f(android.net.Uri r5, android.content.ContentResolver r6) {
        /*
            r4 = this;
            android.content.UriMatcher r0 = defpackage.y95.D
            int r0 = r0.match(r5)
            r1 = 0
            r2 = 1
            if (r0 == r2) goto L4d
            r3 = 3
            if (r0 == r3) goto L48
            r3 = 5
            if (r0 == r3) goto L4d
            boolean r4 = r4.z
            if (r4 == 0) goto L43
            boolean r4 = defpackage.q2.g(r5)
            if (r4 == 0) goto L43
            boolean r4 = defpackage.q2.f()
            if (r4 == 0) goto L43
            android.content.res.AssetFileDescriptor r4 = defpackage.q2.h(r5, r6)
            if (r4 == 0) goto L3d
            java.io.FileInputStream r4 = r4.createInputStream()     // Catch: java.io.IOException -> L2b
            goto L57
        L2b:
            r5 = move-exception
            r4.close()     // Catch: java.lang.Exception -> L2f
        L2f:
            java.io.FileNotFoundException r4 = new java.io.FileNotFoundException
            java.lang.String r6 = "Unable to create stream"
            r4.<init>(r6)
            java.lang.Throwable r4 = r4.initCause(r5)
            java.io.FileNotFoundException r4 = (java.io.FileNotFoundException) r4
            throw r4
        L3d:
            java.lang.String r4 = "FileDescriptor is null for: "
            defpackage.av4.m(r4, r5)
            return r1
        L43:
            java.io.InputStream r4 = r6.openInputStream(r5)
            goto L57
        L48:
            java.io.InputStream r4 = android.provider.ContactsContract.Contacts.openContactPhotoInputStream(r6, r5, r2)
            goto L57
        L4d:
            android.net.Uri r4 = android.provider.ContactsContract.Contacts.lookupContact(r6, r5)
            if (r4 == 0) goto L60
            java.io.InputStream r4 = android.provider.ContactsContract.Contacts.openContactPhotoInputStream(r6, r4, r2)
        L57:
            if (r4 == 0) goto L5a
            return r4
        L5a:
            java.lang.String r4 = "InputStream is null for "
            defpackage.av4.m(r4, r5)
            return r1
        L60:
            java.io.FileNotFoundException r4 = new java.io.FileNotFoundException
            java.lang.String r5 = "Contact cannot be found"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e63.f(android.net.Uri, android.content.ContentResolver):java.lang.Object");
    }

    @Override // defpackage.t11
    public final void cancel() {
    }
}
