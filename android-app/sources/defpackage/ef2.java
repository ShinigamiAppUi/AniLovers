package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class ef2 implements Handler.Callback {
    public static final Status O = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status P = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object Q = new Object();
    public static ef2 R;
    public boolean A;
    public gg5 B;
    public bu2 C;
    public final Context D;
    public final af2 E;
    public final aq4 F;
    public final AtomicInteger G;
    public final AtomicInteger H;
    public final ConcurrentHashMap I;
    public sa6 J;
    public final ue K;
    public final ue L;
    public final sj4 M;
    public volatile boolean N;
    public long z;

    public ef2(Context context, Looper looper) {
        af2 af2Var = af2.g;
        this.z = 10000L;
        this.A = false;
        this.G = new AtomicInteger(1);
        this.H = new AtomicInteger(0);
        this.I = new ConcurrentHashMap(5, 0.75f, 1);
        this.J = null;
        this.K = new ue(0);
        this.L = new ue(0);
        this.N = true;
        this.D = context;
        sj4 sj4Var = new sj4(looper, this, (byte) 1);
        Looper.getMainLooper();
        this.M = sj4Var;
        this.E = af2Var;
        this.F = new aq4((byte) 21);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = di2.p;
        if (bool == null) {
            bool = Boolean.valueOf(o08.h() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            di2.p = bool;
        }
        if (bool.booleanValue()) {
            this.N = false;
        }
        sj4Var.sendMessage(sj4Var.obtainMessage(6));
    }

    public static void a() {
        synchronized (Q) {
            try {
                ef2 ef2Var = R;
                if (ef2Var != null) {
                    ef2Var.H.incrementAndGet();
                    sj4 sj4Var = ef2Var.M;
                    sj4Var.sendMessageAtFrontOfQueue(sj4Var.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(ja jaVar, js0 js0Var) {
        String str = (String) jaVar.b.B;
        String valueOf = String.valueOf(js0Var);
        return new Status(17, sr1.o(new StringBuilder(str.length() + 63 + valueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", valueOf), js0Var.m(), js0Var);
    }

    public static ef2 e(Context context) {
        ef2 ef2Var;
        synchronized (Q) {
            try {
                ef2Var = R;
                if (ef2Var == null) {
                    Looper looper = pja.b().getLooper();
                    Context applicationContext = context.getApplicationContext();
                    int i = af2.e;
                    ef2 ef2Var2 = new ef2(applicationContext, looper);
                    R = ef2Var2;
                    ef2Var = ef2Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ef2Var;
    }

    public final va6 b(ze2 ze2Var) {
        ja jaVar = ze2Var.E;
        ConcurrentHashMap concurrentHashMap = this.I;
        va6 va6Var = (va6) concurrentHashMap.get(jaVar);
        if (va6Var == null) {
            va6Var = new va6(this, ze2Var);
            concurrentHashMap.put(jaVar, va6Var);
        }
        if (va6Var.A.u()) {
            this.L.add(jaVar);
        }
        va6Var.o();
        return va6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.wf5 r9, int r10, defpackage.ze2 r11) {
        /*
            r8 = this;
            if (r10 == 0) goto L77
            ja r3 = r11.E
            boolean r11 = r8.g()
            if (r11 != 0) goto Lb
            goto L48
        Lb:
            aq4 r11 = defpackage.aq4.y()
            java.lang.Object r11 = r11.A
            bq4 r11 = (defpackage.bq4) r11
            r0 = 1
            if (r11 == 0) goto L4b
            boolean r1 = r11.A
            if (r1 == 0) goto L48
            boolean r11 = r11.B
            java.util.concurrent.ConcurrentHashMap r1 = r8.I
            java.lang.Object r1 = r1.get(r3)
            va6 r1 = (defpackage.va6) r1
            if (r1 == 0) goto L46
            we2 r2 = r1.A
            boolean r4 = r2 instanceof defpackage.jp
            if (r4 == 0) goto L48
            jp r2 = (defpackage.jp) r2
            nz9 r4 = r2.w
            if (r4 == 0) goto L46
            boolean r4 = r2.r()
            if (r4 != 0) goto L46
            ms0 r11 = defpackage.za6.a(r1, r2, r10)
            if (r11 == 0) goto L48
            int r2 = r1.K
            int r2 = r2 + r0
            r1.K = r2
            boolean r0 = r11.B
            goto L4b
        L46:
            r0 = r11
            goto L4b
        L48:
            r10 = 0
            r1 = r8
            goto L65
        L4b:
            za6 r11 = new za6
            r1 = 0
            if (r0 == 0) goto L56
            long r4 = java.lang.System.currentTimeMillis()
            goto L57
        L56:
            r4 = r1
        L57:
            if (r0 == 0) goto L5d
            long r1 = android.os.SystemClock.elapsedRealtime()
        L5d:
            r0 = r11
            r6 = r1
            r1 = r8
            r2 = r10
            r0.<init>(r1, r2, r3, r4, r6)
            r10 = r0
        L65:
            if (r10 == 0) goto L77
            kna r8 = r9.a
            sj4 r9 = r1.M
            java.util.Objects.requireNonNull(r9)
            f8 r11 = new f8
            r0 = 4
            r11.<init>(r9, r0)
            r8.c(r11, r10)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef2.c(wf5, int, ze2):void");
    }

    public final void f(sa6 sa6Var) {
        synchronized (Q) {
            try {
                if (this.J != sa6Var) {
                    this.J = sa6Var;
                    this.K.clear();
                }
                this.K.addAll(sa6Var.D);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        int i;
        if (!this.A) {
            bq4 bq4Var = (bq4) aq4.y().A;
            if (bq4Var == null || bq4Var.A) {
                SparseIntArray sparseIntArray = (SparseIntArray) this.F.A;
                synchronized (sparseIntArray) {
                    i = sparseIntArray.get(203400000, -1);
                }
                if (i != -1 && i != 0) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return false;
    }

    public final boolean h(js0 js0Var, int i) {
        PendingIntent pendingIntent;
        af2 af2Var = this.E;
        af2Var.getClass();
        Context context = this.D;
        if (!us2.h(context)) {
            boolean v = js0Var.v();
            int i2 = js0Var.A;
            if (v) {
                pendingIntent = js0Var.m();
            } else {
                pendingIntent = null;
                Intent a = af2Var.a(i2, context, null);
                if (a != null) {
                    pendingIntent = PendingIntent.getActivity(context, 0, a, 201326592);
                }
            }
            if (pendingIntent != null) {
                int i3 = GoogleApiActivity.A;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                af2Var.g(context, i2, PendingIntent.getActivity(context, 0, intent, ub6.a | 134217728));
                af2Var.h(context, js0Var, false);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x02fd  */
    /* JADX WARN: Type inference failed for: r1v22, types: [ze2, bu2] */
    /* JADX WARN: Type inference failed for: r1v30, types: [ze2, bu2] */
    /* JADX WARN: Type inference failed for: r1v36, types: [ze2, bu2] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instructions count: 1086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef2.handleMessage(android.os.Message):boolean");
    }

    public final void i(js0 js0Var, int i) {
        if (!h(js0Var, i)) {
            sj4 sj4Var = this.M;
            sj4Var.sendMessage(sj4Var.obtainMessage(5, i, 0, js0Var));
        }
    }
}
