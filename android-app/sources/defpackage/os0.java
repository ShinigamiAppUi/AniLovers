package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class os0 {
    public static final Object b = new Object();
    public static volatile os0 c;
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public static os0 b() {
        if (c == null) {
            synchronized (b) {
                try {
                    if (c == null) {
                        c = new os0();
                    }
                } finally {
                }
            }
        }
        os0 os0Var = c;
        vi9.h(os0Var);
        return os0Var;
    }

    public final boolean a(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return d(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    public final void c(Context context, ServiceConnection serviceConnection) {
        try {
            if (!(serviceConnection instanceof ela)) {
                ConcurrentHashMap concurrentHashMap = this.a;
                if (concurrentHashMap.containsKey(serviceConnection)) {
                    try {
                        try {
                            context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
                        }
                        return;
                    } finally {
                        concurrentHashMap.remove(serviceConnection);
                    }
                }
                context.unbindService(serviceConnection);
                return;
            }
            context.unbindService(serviceConnection);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.content.Context r6, java.lang.String r7, android.content.Intent r8, android.content.ServiceConnection r9, int r10, java.util.concurrent.Executor r11) {
        /*
            r5 = this;
            android.content.ComponentName r0 = r8.getComponent()
            r1 = 0
            if (r0 != 0) goto L9
        L7:
            r0 = r1
            goto L1d
        L9:
            java.lang.String r0 = r0.getPackageName()
            l04 r2 = defpackage.w86.a(r6)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L7
            android.content.pm.ApplicationInfo r0 = r2.a(r1, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L7
            int r0 = r0.flags     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L7
            r2 = 2097152(0x200000, float:2.938736E-39)
            r0 = r0 & r2
            if (r0 == 0) goto L7
            r0 = 1
        L1d:
            java.lang.String r2 = "ConnectionTracker"
            if (r0 == 0) goto L27
            java.lang.String r5 = "Attempted to bind to a service in a STOPPED package."
            android.util.Log.w(r2, r5)
            return r1
        L27:
            boolean r0 = r9 instanceof defpackage.ela
            r3 = 29
            r4 = 0
            if (r0 != 0) goto L69
            java.util.concurrent.ConcurrentHashMap r5 = r5.a
            java.lang.Object r0 = r5.putIfAbsent(r9, r9)
            android.content.ServiceConnection r0 = (android.content.ServiceConnection) r0
            if (r0 == 0) goto L4b
            if (r9 == r0) goto L4b
            java.lang.String r0 = r8.getAction()
            java.lang.Object[] r7 = new java.lang.Object[]{r9, r7, r0}
            java.lang.String r0 = "Duplicate binding with the same ServiceConnection: %s, %s, %s."
            java.lang.String r7 = java.lang.String.format(r0, r7)
            android.util.Log.w(r2, r7)
        L4b:
            if (r11 != 0) goto L4e
            r11 = r4
        L4e:
            int r7 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L64
            if (r7 < r3) goto L59
            if (r11 == 0) goto L59
            boolean r6 = r6.bindService(r8, r10, r11, r9)     // Catch: java.lang.Throwable -> L64
            goto L5d
        L59:
            boolean r6 = r6.bindService(r8, r9, r10)     // Catch: java.lang.Throwable -> L64
        L5d:
            if (r6 == 0) goto L60
            return r6
        L60:
            r5.remove(r9, r9)
            return r1
        L64:
            r6 = move-exception
            r5.remove(r9, r9)
            throw r6
        L69:
            if (r11 != 0) goto L6c
            r11 = r4
        L6c:
            int r5 = android.os.Build.VERSION.SDK_INT
            if (r5 < r3) goto L77
            if (r11 == 0) goto L77
            boolean r5 = r6.bindService(r8, r10, r11, r9)
            goto L7b
        L77:
            boolean r5 = r6.bindService(r8, r9, r10)
        L7b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os0.d(android.content.Context, java.lang.String, android.content.Intent, android.content.ServiceConnection, int, java.util.concurrent.Executor):boolean");
    }
}
