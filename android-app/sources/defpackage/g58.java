package defpackage;

import android.media.metrics.TrackChangeEvent;
import android.util.Log;
import android.util.SparseArray;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class g58 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public g58(lu8 lu8Var, wb8 wb8Var) {
        this.z = (byte) 11;
        this.A = wb8Var;
        Objects.requireNonNull(lu8Var);
        this.B = lu8Var;
    }

    private final void a() {
        ca9 ca9Var = (ca9) this.B;
        synchronized (ca9Var.B) {
            ((jz3) ca9Var.C).j(((kna) this.A).k());
        }
    }

    private final void b() {
        s7a s7aVar = (s7a) this.B;
        synchronized (s7aVar) {
            try {
                s7aVar.z = false;
                c8a c8aVar = s7aVar.B;
                if (!c8aVar.s2()) {
                    pd9 pd9Var = ((mu9) c8aVar.z).E;
                    mu9.i(pd9Var);
                    pd9Var.L.a("Connected to remote service");
                    e59 e59Var = (e59) this.A;
                    c8aVar.N1();
                    c8aVar.C = e59Var;
                    c8aVar.n2();
                    c8aVar.q2();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        c8a c8aVar2 = ((s7a) this.B).B;
        ScheduledExecutorService scheduledExecutorService = c8aVar2.F;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
            c8aVar2.F = null;
        }
    }

    private final void c() {
        lfa lfaVar = (lfa) this.B;
        gca gcaVar = (gca) this.A;
        int i = lfaVar.a;
        synchronized (gcaVar) {
            SparseArray sparseArray = gcaVar.D;
            lfa lfaVar2 = (lfa) sparseArray.get(i);
            if (lfaVar2 != null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Timing out request: ");
                sb.append(i);
                Log.w("MessengerIpcClient", sb.toString());
                sparseArray.remove(i);
                lfaVar2.c(new sh("Timed out waiting for response", (Throwable) null, (byte) 12));
                gcaVar.d();
            }
        }
    }

    private final /* synthetic */ void d() {
        ((gea) this.A).x((TrackChangeEvent) this.B);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0044 A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0027, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0027, blocks: (B:3:0x0008, B:5:0x001f, B:8:0x0033, B:10:0x0044, B:12:0x0050, B:16:0x0062, B:18:0x0066, B:21:0x002a, B:32:0x009e), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066 A[Catch: CancellationException -> 0x0024, ExecutionException -> 0x0027, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0024, ExecutionException -> 0x0027, blocks: (B:3:0x0008, B:5:0x001f, B:8:0x0033, B:10:0x0044, B:12:0x0050, B:16:0x0062, B:18:0x0066, B:21:0x002a, B:32:0x009e), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void e() {
        /*
            r5 = this;
            java.lang.Object r0 = r5.A
            pga r0 = (defpackage.pga) r0
            java.lang.Object r5 = r5.B
            a2 r5 = (defpackage.a2) r5
            java.lang.Object r5 = defpackage.h48.c(r5)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            ija r5 = (defpackage.ija) r5     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            cja r1 = new cja     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r2 = 2
            r3 = 0
            r4 = 6
            r1.<init>(r4, r2, r3)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            my8 r2 = new my8     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r2.<init>(r5, r1)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            boolean r1 = r0.d     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r1 != 0) goto L2a
            my8 r3 = r0.a     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r3 != 0) goto L33
            goto L2a
        L24:
            r5 = move-exception
            goto L9f
        L27:
            r5 = move-exception
            goto L9f
        L2a:
            monitor-enter(r0)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r1 != 0) goto L56
            my8 r3 = r0.a     // Catch: java.lang.Throwable -> L54
            if (r3 != 0) goto L32
            goto L56
        L32:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
        L33:
            java.lang.Object r1 = r3.B     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            hk4 r1 = (defpackage.hk4) r1     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.lang.Object r2 = r2.B     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            hk4 r2 = (defpackage.hk4) r2     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r1.getClass()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            boolean r1 = defpackage.o08.e(r2, r1)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r1 != 0) goto L62
            l9a r5 = r0.b     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            vc5 r5 = r5.e     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.lang.Object r5 = r5.get()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            uia r5 = (defpackage.uia) r5     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r5 == 0) goto Lc5
            r5.a()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            return
        L54:
            r5 = move-exception
            goto L9d
        L56:
            r0.a = r2     // Catch: java.lang.Throwable -> L54
            ka8 r1 = r0.f     // Catch: java.lang.Throwable -> L54
            java.lang.Object r1 = r1.A     // Catch: java.lang.Throwable -> L54
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1     // Catch: java.lang.Throwable -> L54
            r1.incrementAndGet()     // Catch: java.lang.Throwable -> L54
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
        L62:
            boolean r1 = r0.d     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            if (r1 == 0) goto Lc5
            l9a r1 = r0.b     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            vc5 r2 = r1.d     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.lang.Object r2 = r2.get()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            qba r2 = (defpackage.qba) r2     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.lang.String r5 = r5.t()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r2.getClass()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r5.getClass()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            m7a r2 = r2.a     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            kna r5 = r2.f(r5)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            k r5 = defpackage.qba.b(r5)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.lang.Class<java.lang.Throwable> r2 = java.lang.Throwable.class
            ic3 r3 = new ic3     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r4 = 1
            r3.<init>(r0, r4)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            go3 r1 = r1.a()     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            l r4 = new l     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r4.<init>(r5, r2, r3)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            java.util.concurrent.Executor r1 = defpackage.p11.A(r1, r4)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            r5.e(r4, r1)     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
            return
        L9d:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
            throw r5     // Catch: java.util.concurrent.CancellationException -> L24 java.util.concurrent.ExecutionException -> L27
        L9f:
            java.lang.Throwable r1 = r5.getCause()
            boolean r1 = r1 instanceof java.lang.SecurityException
            if (r1 != 0) goto Lc5
            java.lang.String r0 = r0.c
            java.lang.String r1 = java.lang.String.valueOf(r0)
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            int r1 = r1 + 64
            r2.<init>(r1)
            java.lang.String r1 = "Unable to update local snapshot for "
            java.lang.String r3 = ", may result in stale flags."
            java.lang.String r0 = defpackage.lv0.m(r2, r1, r0, r3)
            java.lang.String r1 = "FlagStore"
            android.util.Log.w(r1, r0, r5)
        Lc5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g58.e():void");
    }

    private final void f() {
        c18 c18Var = (c18) this.A;
        synchronized (((j41) this.B)) {
        }
        String str = fs8.a;
        dda ddaVar = ((g3a) c18Var.A).z.Q;
        ddaVar.s(ddaVar.v((tpa) ddaVar.d.E), 1013, new ah9((byte) 29));
    }

    private final void g() {
        boolean z;
        boolean z2;
        voa voaVar = (voa) this.A;
        wg6 wg6Var = (wg6) this.B;
        wk4 wk4Var = voaVar.D;
        be beVar = wg6Var.C;
        tu6 tu6Var = wg6Var.E;
        if (!s00.c(beVar, voaVar.B)) {
            voaVar.B = beVar;
            wk4Var.e(beVar);
        }
        double d = wg6Var.z;
        boolean z3 = true;
        if (!Double.isNaN(d) && Math.abs(d - voaVar.L) > 1.0E-7d) {
            voaVar.L = d;
            z = true;
        } else {
            z = false;
        }
        boolean z4 = wg6Var.A;
        if (z4 != voaVar.I) {
            voaVar.I = z4;
            z = true;
        }
        Double.isNaN(wg6Var.F);
        a73 a73Var = voa.T;
        a73Var.b("hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z), Boolean.valueOf(voaVar.K));
        if (wk4Var != null && (z || voaVar.K)) {
            wk4Var.k();
        }
        int i = wg6Var.B;
        if (i != voaVar.N) {
            voaVar.N = i;
            z2 = true;
        } else {
            z2 = false;
        }
        a73Var.b("hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z2), Boolean.valueOf(voaVar.K));
        if (wk4Var != null && (z2 || voaVar.K)) {
            wk4Var.a(voaVar.N);
        }
        int i2 = wg6Var.D;
        if (i2 != voaVar.O) {
            voaVar.O = i2;
        } else {
            z3 = false;
        }
        a73Var.b("hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b", Boolean.valueOf(z3), Boolean.valueOf(voaVar.K));
        if (wk4Var != null && (z3 || voaVar.K)) {
            wk4Var.i(voaVar.O);
        }
        if (!s00.c(voaVar.M, tu6Var)) {
            voaVar.M = tu6Var;
        }
        voaVar.K = false;
    }

    private final /* synthetic */ void h() {
        boa boaVar = (boa) this.A;
        boaVar.a0.set(boaVar.n((t98) this.B, boaVar.U, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x04f8 A[Catch: all -> 0x03c3, TryCatch #4 {all -> 0x03c3, blocks: (B:177:0x03a4, B:179:0x03c0, B:182:0x03c7, B:184:0x048a, B:187:0x048f, B:188:0x0496, B:190:0x04f8, B:191:0x0506, B:193:0x0516, B:195:0x051e, B:197:0x052a, B:198:0x0534, B:199:0x0558), top: B:176:0x03a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0516 A[Catch: all -> 0x03c3, TryCatch #4 {all -> 0x03c3, blocks: (B:177:0x03a4, B:179:0x03c0, B:182:0x03c7, B:184:0x048a, B:187:0x048f, B:188:0x0496, B:190:0x04f8, B:191:0x0506, B:193:0x0516, B:195:0x051e, B:197:0x052a, B:198:0x0534, B:199:0x0558), top: B:176:0x03a4 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g58.run():void");
    }

    public /* synthetic */ g58(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    public g58(sx6 sx6Var, ch7 ch7Var, sx6 sx6Var2) {
        this.z = (byte) 15;
        this.A = ch7Var;
        this.B = sx6Var;
    }

    public /* synthetic */ g58(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public g58(nna nnaVar, voa voaVar, wg6 wg6Var) {
        this.z = (byte) 26;
        this.A = voaVar;
        this.B = wg6Var;
    }
}
