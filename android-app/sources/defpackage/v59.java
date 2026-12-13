package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class v59 implements l59 {
    public long a = -1;
    public long b = -1;
    public long c = -1;
    public long d = -1;
    public long e = -1;
    public long f = -1;
    public long g = -1;
    public long h = -1;
    public final long i = SystemClock.uptimeMillis();

    public static boolean a(View view) {
        try {
            if (view.getClass().getName().contains("DebugGestureViewWrapper")) {
                view = ((ViewGroup) view).getChildAt(0);
            }
            Object invoke = view.getClass().getMethod("getAdConfiguration", null).invoke(view, null);
            Integer num = (Integer) invoke.getClass().getField("adType").get(invoke);
            num.intValue();
            String str = (String) invoke.getClass().getMethod("adTypeToString", Integer.TYPE).invoke(null, num);
            if (!str.contains("INTERSTITIAL") && !str.contains("APP_OPEN")) {
                if (!str.contains("REWARDED")) {
                    return false;
                }
                return true;
            }
            return true;
        } catch (NullPointerException | ReflectiveOperationException | SecurityException unused) {
            return false;
        }
    }

    @Override // defpackage.l59
    public final synchronized void b(HashMap hashMap) {
        this.h = this.g;
        this.g = SystemClock.uptimeMillis();
        e(hashMap);
    }

    @Override // defpackage.l59
    public final synchronized void c(HashMap hashMap) {
        this.b = this.a;
        this.a = SystemClock.uptimeMillis();
        e(hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x008c, code lost:
    
        if (a(r8) != false) goto L38;
     */
    @Override // defpackage.l59
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void d(java.util.HashMap r6, android.content.Context r7, android.view.View r8) {
        /*
            r5 = this;
            monitor-enter(r5)
            long r0 = r5.c     // Catch: java.lang.Throwable -> L16
            r5.d = r0     // Catch: java.lang.Throwable -> L16
            long r0 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L16
            r5.c = r0     // Catch: java.lang.Throwable -> L16
            long r0 = r5.e     // Catch: java.lang.Throwable -> L16
            r2 = -1
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L19
            r5.f = r0     // Catch: java.lang.Throwable -> L16
            goto L19
        L16:
            r6 = move-exception
            goto L9a
        L19:
            int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L16
            r1 = 33
            r4 = 0
            if (r0 < r1) goto L27
            boolean r0 = r7.isUiContext()     // Catch: java.lang.Throwable -> L16
            if (r0 != 0) goto L27
            goto L42
        L27:
            java.lang.String r0 = "window"
            java.lang.Object r7 = r7.getSystemService(r0)     // Catch: java.lang.Throwable -> L16
            android.view.WindowManager r7 = (android.view.WindowManager) r7     // Catch: java.lang.Throwable -> L16
            if (r7 != 0) goto L32
            goto L42
        L32:
            android.view.Display r7 = r7.getDefaultDisplay()     // Catch: java.lang.Throwable -> L16
            android.util.DisplayMetrics r4 = new android.util.DisplayMetrics     // Catch: java.lang.Throwable -> L16
            r4.<init>()     // Catch: java.lang.Throwable -> L16
            r7.getRealMetrics(r4)     // Catch: java.lang.Throwable -> L16 java.lang.NoSuchMethodError -> L3f
            goto L42
        L3f:
            r7.getMetrics(r4)     // Catch: java.lang.Throwable -> L16
        L42:
            if (r4 != 0) goto L45
            goto L93
        L45:
            int r7 = r4.widthPixels     // Catch: java.lang.Throwable -> L16
            int r0 = r4.heightPixels     // Catch: java.lang.Throwable -> L16
            int r7 = r7 * r0
            if (r8 == 0) goto L93
            int r0 = r8.getVisibility()     // Catch: java.lang.Throwable -> L16
            if (r0 != 0) goto L93
            float r0 = r8.getAlpha()     // Catch: java.lang.Throwable -> L16
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L93
            boolean r0 = r8.isShown()     // Catch: java.lang.Throwable -> L16
            if (r0 == 0) goto L6c
            android.graphics.Rect r0 = new android.graphics.Rect     // Catch: java.lang.Throwable -> L16
            r0.<init>()     // Catch: java.lang.Throwable -> L16
            boolean r0 = r8.getGlobalVisibleRect(r0)     // Catch: java.lang.Throwable -> L16
            if (r0 == 0) goto L93
        L6c:
            int r0 = r8.getWidth()     // Catch: java.lang.Throwable -> L16
            int r1 = r4.widthPixels     // Catch: java.lang.Throwable -> L16
            int r0 = java.lang.Math.min(r0, r1)     // Catch: java.lang.Throwable -> L16
            int r1 = r8.getHeight()     // Catch: java.lang.Throwable -> L16
            int r4 = r4.heightPixels     // Catch: java.lang.Throwable -> L16
            int r1 = java.lang.Math.min(r1, r4)     // Catch: java.lang.Throwable -> L16
            int r0 = r0 * r1
            int r1 = r0 + r0
            if (r1 < r7) goto L86
            goto L8e
        L86:
            if (r0 != 0) goto L93
            boolean r7 = a(r8)     // Catch: java.lang.Throwable -> L16
            if (r7 == 0) goto L93
        L8e:
            long r7 = r5.c     // Catch: java.lang.Throwable -> L16
            r5.e = r7     // Catch: java.lang.Throwable -> L16
            goto L95
        L93:
            r5.e = r2     // Catch: java.lang.Throwable -> L16
        L95:
            r5.e(r6)     // Catch: java.lang.Throwable -> L16
            monitor-exit(r5)
            return
        L9a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L16
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v59.d(java.util.HashMap, android.content.Context, android.view.View):void");
    }

    public final void e(HashMap hashMap) {
        hashMap.put("tcq", Long.valueOf(this.a));
        hashMap.put("tpq", Long.valueOf(this.b));
        hashMap.put("tcc", Long.valueOf(this.g));
        hashMap.put("tpc", Long.valueOf(this.h));
        hashMap.put("tpv", Long.valueOf(this.d));
        hashMap.put("tcv", Long.valueOf(this.c));
        hashMap.put("tchv", Long.valueOf(this.e));
        hashMap.put("tphv", Long.valueOf(this.f));
        hashMap.put("tst", Long.valueOf(this.i));
    }
}
