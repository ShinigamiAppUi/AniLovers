package defpackage;

import android.net.Uri;

/* loaded from: classes.dex */
public abstract class lt6 {
    public static final Uri a = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").build();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent a(android.content.Context r4, defpackage.kaa r5) {
        /*
            java.lang.String r0 = "ServiceBindIntentUtils"
            java.lang.String r1 = r5.a
            r2 = 0
            if (r1 != 0) goto L11
            android.content.Intent r4 = new android.content.Intent
            r4.<init>()
            android.content.Intent r4 = r4.setComponent(r2)
            return r4
        L11:
            boolean r5 = r5.b
            if (r5 == 0) goto La1
            java.lang.String r5 = "serviceActionBundleKey"
            android.os.Bundle r5 = defpackage.rl0.g(r5, r1)
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            android.net.Uri r3 = defpackage.lt6.a     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            android.content.ContentProviderClient r4 = r4.acquireUnstableContentProviderClient(r3)     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            if (r4 == 0) goto L3a
            java.lang.String r3 = "serviceIntentCall"
            android.os.Bundle r5 = r4.call(r3, r2, r5)     // Catch: java.lang.Throwable -> L35
            r4.release()     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            goto L50
        L31:
            r4 = move-exception
            goto L42
        L33:
            r4 = move-exception
            goto L42
        L35:
            r5 = move-exception
            r4.release()     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            throw r5     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
        L3a:
            android.os.RemoteException r4 = new android.os.RemoteException     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            java.lang.String r5 = "Failed to acquire ContentProviderClient"
            r4.<init>(r5)     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
            throw r4     // Catch: java.lang.IllegalArgumentException -> L31 android.os.RemoteException -> L33
        L42:
            java.lang.String r5 = "Dynamic intent resolution failed: "
            java.lang.String r4 = r4.toString()
            java.lang.String r4 = r5.concat(r4)
            android.util.Log.w(r0, r4)
            r5 = r2
        L50:
            if (r5 != 0) goto L53
            goto L69
        L53:
            java.lang.String r4 = "serviceResponseIntentKey"
            android.os.Parcelable r4 = r5.getParcelable(r4)
            android.content.Intent r4 = (android.content.Intent) r4
            if (r4 == 0) goto L5f
            r2 = r4
            goto L69
        L5f:
            java.lang.String r4 = "serviceMissingResolutionIntentKey"
            android.os.Parcelable r4 = r5.getParcelable(r4)
            android.app.PendingIntent r4 = (android.app.PendingIntent) r4
            if (r4 != 0) goto L75
        L69:
            if (r2 != 0) goto La1
            java.lang.String r4 = "Dynamic lookup for intent failed for action: "
            java.lang.String r4 = r4.concat(r1)
            android.util.Log.w(r0, r4)
            goto La1
        L75:
            int r5 = r1.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            int r5 = r5 + 72
            r3.<init>(r5)
            java.lang.String r5 = "Dynamic lookup for intent failed for action "
            r3.append(r5)
            r3.append(r1)
            java.lang.String r5 = " but has possible resolution"
            r3.append(r5)
            java.lang.String r5 = r3.toString()
            android.util.Log.w(r0, r5)
            br6 r5 = new br6
            js0 r0 = new js0
            r1 = 25
            r0.<init>(r1, r4, r2)
            r5.<init>(r0)
            throw r5
        La1:
            if (r2 != 0) goto Laf
            android.content.Intent r4 = new android.content.Intent
            r4.<init>(r1)
            java.lang.String r5 = "com.google.android.gms"
            android.content.Intent r4 = r4.setPackage(r5)
            return r4
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt6.a(android.content.Context, kaa):android.content.Intent");
    }
}
