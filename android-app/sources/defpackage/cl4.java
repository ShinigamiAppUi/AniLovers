package defpackage;

import android.app.Application;
import android.content.Context;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class cl4 implements lu1 {
    public static final Random j = new Random();
    public static final HashMap k = new HashMap();
    public final Context b;
    public final ScheduledExecutorService c;
    public final kt1 d;
    public final st1 e;
    public final et1 f;
    public final ud4 g;
    public final String h;
    public final HashMap a = new HashMap();
    public final HashMap i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [jo, java.lang.Object] */
    public cl4(Context context, ScheduledExecutorService scheduledExecutorService, kt1 kt1Var, st1 st1Var, et1 et1Var, ud4 ud4Var) {
        this.b = context;
        this.c = scheduledExecutorService;
        this.d = kt1Var;
        this.e = st1Var;
        this.f = et1Var;
        this.g = ud4Var;
        kt1Var.a();
        this.h = kt1Var.c.b;
        AtomicReference atomicReference = bl4.a;
        Application application = (Application) context.getApplicationContext();
        AtomicReference atomicReference2 = bl4.a;
        if (atomicReference2.get() == null) {
            ?? obj = new Object();
            while (true) {
                if (atomicReference2.compareAndSet(null, obj)) {
                    ko.b(application);
                    ko.D.a(obj);
                    break;
                } else if (atomicReference2.get() != null) {
                    break;
                }
            }
        }
        lo.g(new nq0((Object) this, (byte) 5), scheduledExecutorService);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized defpackage.hu1 a(defpackage.kt1 r13, java.lang.String r14, defpackage.st1 r15, defpackage.et1 r16, java.util.concurrent.Executor r17, defpackage.pq0 r18, defpackage.pq0 r19, defpackage.pq0 r20, defpackage.vq0 r21, defpackage.wq0 r22, defpackage.br0 r23, defpackage.fp5 r24) {
        /*
            r12 = this;
            monitor-enter(r12)
            java.util.HashMap r0 = r12.a     // Catch: java.lang.Throwable -> L61
            boolean r0 = r0.containsKey(r14)     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L68
            hu1 r1 = new hu1     // Catch: java.lang.Throwable -> L61
            java.lang.String r0 = "firebase"
            boolean r0 = r14.equals(r0)     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L23
            r13.a()     // Catch: java.lang.Throwable -> L61
            java.lang.String r0 = r13.b     // Catch: java.lang.Throwable -> L61
            java.lang.String r2 = "[DEFAULT]"
            boolean r0 = r0.equals(r2)     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L23
            r2 = r16
            goto L25
        L23:
            r0 = 0
            r2 = r0
        L25:
            android.content.Context r8 = r12.b     // Catch: java.lang.Throwable -> L61
            monitor-enter(r12)     // Catch: java.lang.Throwable -> L61
            yp7 r3 = new yp7     // Catch: java.lang.Throwable -> L64
            java.util.concurrent.ScheduledExecutorService r11 = r12.c     // Catch: java.lang.Throwable -> L64
            r4 = r13
            r9 = r14
            r5 = r15
            r7 = r19
            r6 = r21
            r10 = r23
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L64
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L61
            r4 = r18
            r5 = r19
            r6 = r20
            r7 = r21
            r8 = r22
            r9 = r23
            r11 = r24
            r10 = r3
            r3 = r17
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L61
            r19.b()     // Catch: java.lang.Throwable -> L61
            r20.b()     // Catch: java.lang.Throwable -> L61
            r18.b()     // Catch: java.lang.Throwable -> L61
            java.util.HashMap r0 = r12.a     // Catch: java.lang.Throwable -> L61
            r0.put(r14, r1)     // Catch: java.lang.Throwable -> L61
            java.util.HashMap r0 = defpackage.cl4.k     // Catch: java.lang.Throwable -> L61
            r0.put(r14, r1)     // Catch: java.lang.Throwable -> L61
            goto L68
        L61:
            r0 = move-exception
            r13 = r0
            goto L72
        L64:
            r0 = move-exception
            r13 = r0
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L64
            throw r13     // Catch: java.lang.Throwable -> L61
        L68:
            java.util.HashMap r0 = r12.a     // Catch: java.lang.Throwable -> L61
            java.lang.Object r13 = r0.get(r14)     // Catch: java.lang.Throwable -> L61
            hu1 r13 = (defpackage.hu1) r13     // Catch: java.lang.Throwable -> L61
            monitor-exit(r12)
            return r13
        L72:
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L61
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cl4.a(kt1, java.lang.String, st1, et1, java.util.concurrent.Executor, pq0, pq0, pq0, vq0, wq0, br0, fp5):hu1");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0065 A[Catch: all -> 0x007a, TryCatch #3 {all -> 0x007a, blocks: (B:38:0x0054, B:40:0x005c, B:11:0x0065, B:12:0x006c, B:21:0x0077, B:14:0x006d, B:15:0x0072), top: B:37:0x0054, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized defpackage.hu1 b(java.lang.String r15) {
        /*
            r14 = this;
            monitor-enter(r14)
            java.lang.String r0 = "fetch"
            pq0 r7 = r14.c(r15, r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "activate"
            pq0 r8 = r14.c(r15, r0)     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r0 = "defaults"
            pq0 r9 = r14.c(r15, r0)     // Catch: java.lang.Throwable -> Lb8
            android.content.Context r0 = r14.b     // Catch: java.lang.Throwable -> Lb8
            java.lang.String r1 = r14.h     // Catch: java.lang.Throwable -> Lb8
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r3 = "frc_"
            r2.<init>(r3)     // Catch: java.lang.Throwable -> Lbd
            r2.append(r1)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = "_"
            r2.append(r1)     // Catch: java.lang.Throwable -> Lbd
            r2.append(r15)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = "_settings"
            r2.append(r1)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r2.toString()     // Catch: java.lang.Throwable -> Lbd
            r2 = 0
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r1, r2)     // Catch: java.lang.Throwable -> Lbd
            br0 r12 = new br0     // Catch: java.lang.Throwable -> Lbd
            r12.<init>(r0)     // Catch: java.lang.Throwable -> Lbd
            wq0 r11 = new wq0     // Catch: java.lang.Throwable -> Lbd
            java.util.concurrent.ScheduledExecutorService r0 = r14.c     // Catch: java.lang.Throwable -> Lbd
            r11.<init>(r0, r8, r9)     // Catch: java.lang.Throwable -> Lbd
            kt1 r0 = r14.d     // Catch: java.lang.Throwable -> Lb8
            ud4 r1 = r14.g     // Catch: java.lang.Throwable -> Lb8
            r0.a()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r0.b     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r3 = "[DEFAULT]"
            boolean r0 = r0.equals(r3)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L62
            java.lang.String r0 = "firebase"
            boolean r0 = r15.equals(r0)     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L62
            t68 r0 = new t68     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L7a
            goto L63
        L62:
            r0 = 0
        L63:
            if (r0 == 0) goto L7d
            al4 r1 = new al4     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L7a
            java.util.HashSet r3 = r11.a     // Catch: java.lang.Throwable -> L7a
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L7a
            java.util.HashSet r0 = r11.a     // Catch: java.lang.Throwable -> L74
            r0.add(r1)     // Catch: java.lang.Throwable -> L74
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L74
            goto L7d
        L74:
            r0 = move-exception
            r15 = r0
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L74
            throw r15     // Catch: java.lang.Throwable -> L7a
        L78:
            r1 = r14
            goto Lc1
        L7a:
            r0 = move-exception
            r15 = r0
            goto L78
        L7d:
            jy3 r0 = new jy3     // Catch: java.lang.Throwable -> Lbd
            r1 = 5
            r0.<init>(r1, r2)     // Catch: java.lang.Throwable -> Lbd
            r0.A = r8     // Catch: java.lang.Throwable -> Lbd
            r0.B = r9     // Catch: java.lang.Throwable -> Lbd
            fp5 r13 = new fp5     // Catch: java.lang.Throwable -> Lbd
            java.util.concurrent.ScheduledExecutorService r1 = r14.c     // Catch: java.lang.Throwable -> Lbd
            r3 = 12
            r13.<init>(r3, r2)     // Catch: java.lang.Throwable -> Lbd
            java.util.concurrent.ConcurrentHashMap r2 = new java.util.concurrent.ConcurrentHashMap     // Catch: java.lang.Throwable -> Lbd
            r2.<init>()     // Catch: java.lang.Throwable -> Lbd
            java.util.Set r2 = java.util.Collections.newSetFromMap(r2)     // Catch: java.lang.Throwable -> Lbd
            r13.D = r2     // Catch: java.lang.Throwable -> Lbd
            r13.A = r8     // Catch: java.lang.Throwable -> Lbd
            r13.B = r0     // Catch: java.lang.Throwable -> Lbd
            r13.C = r1     // Catch: java.lang.Throwable -> Lbd
            kt1 r2 = r14.d     // Catch: java.lang.Throwable -> Lb8
            st1 r4 = r14.e     // Catch: java.lang.Throwable -> Lb8
            et1 r5 = r14.f     // Catch: java.lang.Throwable -> Lb8
            java.util.concurrent.ScheduledExecutorService r6 = r14.c     // Catch: java.lang.Throwable -> Lb8
            vq0 r10 = r14.d(r15, r7, r12)     // Catch: java.lang.Throwable -> Lb8
            r1 = r14
            r3 = r15
            hu1 r14 = r1.a(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> Lb5
            monitor-exit(r1)
            return r14
        Lb5:
            r0 = move-exception
        Lb6:
            r15 = r0
            goto Lc1
        Lb8:
            r0 = move-exception
            r1 = r14
            goto Lb6
        Lbb:
            r15 = r14
            goto Lc1
        Lbd:
            r0 = move-exception
            r1 = r14
            r14 = r0
            goto Lbb
        Lc1:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lb5
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cl4.b(java.lang.String):hu1");
    }

    public final pq0 c(String str, String str2) {
        cr0 cr0Var;
        pq0 pq0Var;
        String n = rl0.n(sr1.q("frc_", this.h, "_", str, "_"), str2, ".json");
        ScheduledExecutorService scheduledExecutorService = this.c;
        Context context = this.b;
        HashMap hashMap = cr0.c;
        synchronized (cr0.class) {
            try {
                HashMap hashMap2 = cr0.c;
                if (!hashMap2.containsKey(n)) {
                    hashMap2.put(n, new cr0(context, n));
                }
                cr0Var = (cr0) hashMap2.get(n);
            } finally {
            }
        }
        HashMap hashMap3 = pq0.d;
        synchronized (pq0.class) {
            try {
                String str3 = cr0Var.b;
                HashMap hashMap4 = pq0.d;
                if (!hashMap4.containsKey(str3)) {
                    hashMap4.put(str3, new pq0(scheduledExecutorService, cr0Var));
                }
                pq0Var = (pq0) hashMap4.get(str3);
            } finally {
            }
        }
        return pq0Var;
    }

    public final synchronized vq0 d(String str, pq0 pq0Var, br0 br0Var) {
        st1 st1Var;
        Object qp0Var;
        Object obj;
        ScheduledExecutorService scheduledExecutorService;
        Random random;
        String str2;
        kt1 kt1Var;
        try {
            st1Var = this.e;
            kt1 kt1Var2 = this.d;
            kt1Var2.a();
            if (kt1Var2.b.equals("[DEFAULT]")) {
                qp0Var = this.g;
            } else {
                qp0Var = new qp0((byte) 10);
            }
            obj = qp0Var;
            scheduledExecutorService = this.c;
            random = j;
            kt1 kt1Var3 = this.d;
            kt1Var3.a();
            str2 = kt1Var3.c.a;
            kt1Var = this.d;
            kt1Var.a();
        } catch (Throwable th) {
            throw th;
        }
        return new vq0(st1Var, obj, scheduledExecutorService, random, pq0Var, new ConfigFetchHttpClient(this.b, kt1Var.c.b, str2, str, br0Var.a.getLong("fetch_timeout_in_seconds", 60L), br0Var.a.getLong("fetch_timeout_in_seconds", 60L)), br0Var, this.i);
    }
}
