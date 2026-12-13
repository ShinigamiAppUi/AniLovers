package defpackage;

import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class jg4 {
    public static final int i;
    public l93 b;
    public final l93 e;
    public final l93 f;
    public final long g;
    public final long h;
    public long c = 500;
    public double d = 500.0d;
    public oj5 a = new oj5();

    static {
        e8.d();
        i = 1000000;
    }

    /* JADX WARN: Type inference failed for: r12v34, types: [java.lang.Object, lr0] */
    /* JADX WARN: Type inference failed for: r13v25, types: [xr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [yr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, mr0] */
    public jg4(l93 l93Var, h9a h9aVar, zq0 zq0Var, String str) {
        long j;
        mr0 mr0Var;
        long j2;
        long j3;
        lr0 lr0Var;
        long j4;
        xr0 xr0Var;
        yr0 yr0Var;
        this.b = l93Var;
        if (str == "Trace") {
            j = zq0Var.j();
        } else {
            j = zq0Var.j();
        }
        long j5 = j;
        if (str == "Trace") {
            synchronized (yr0.class) {
                yr0 yr0Var2 = yr0.i;
                yr0Var = yr0Var2;
                if (yr0Var2 == null) {
                    ?? obj = new Object();
                    yr0.i = obj;
                    yr0Var = obj;
                }
            }
            sz3 sz3Var = zq0Var.a.getLong("fpr_rl_trace_event_count_fg");
            if (sz3Var.b() && zq0.k(((Long) sz3Var.a()).longValue())) {
                zq0Var.c.d(((Long) sz3Var.a()).longValue(), "com.google.firebase.perf.TraceEventCountForeground");
                j2 = ((Long) sz3Var.a()).longValue();
            } else {
                sz3 c = zq0Var.c(yr0Var);
                if (c.b() && zq0.k(((Long) c.a()).longValue())) {
                    j2 = ((Long) c.a()).longValue();
                } else {
                    j2 = 300;
                }
            }
        } else {
            synchronized (mr0.class) {
                mr0 mr0Var2 = mr0.i;
                mr0Var = mr0Var2;
                if (mr0Var2 == null) {
                    ?? obj2 = new Object();
                    mr0.i = obj2;
                    mr0Var = obj2;
                }
            }
            sz3 sz3Var2 = zq0Var.a.getLong("fpr_rl_network_event_count_fg");
            if (sz3Var2.b() && zq0.k(((Long) sz3Var2.a()).longValue())) {
                zq0Var.c.d(((Long) sz3Var2.a()).longValue(), "com.google.firebase.perf.NetworkEventCountForeground");
                j2 = ((Long) sz3Var2.a()).longValue();
            } else {
                sz3 c2 = zq0Var.c(mr0Var);
                if (c2.b() && zq0.k(((Long) c2.a()).longValue())) {
                    j2 = ((Long) c2.a()).longValue();
                } else {
                    j2 = 700;
                }
            }
        }
        long j6 = j2;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.e = new l93(j6, j5, timeUnit);
        this.g = j6;
        if (str == "Trace") {
            j3 = zq0Var.j();
        } else {
            j3 = zq0Var.j();
        }
        long j7 = j3;
        if (str == "Trace") {
            synchronized (xr0.class) {
                xr0 xr0Var2 = xr0.i;
                xr0Var = xr0Var2;
                if (xr0Var2 == null) {
                    ?? obj3 = new Object();
                    xr0.i = obj3;
                    xr0Var = obj3;
                }
            }
            sz3 sz3Var3 = zq0Var.a.getLong("fpr_rl_trace_event_count_bg");
            if (sz3Var3.b() && zq0.k(((Long) sz3Var3.a()).longValue())) {
                zq0Var.c.d(((Long) sz3Var3.a()).longValue(), "com.google.firebase.perf.TraceEventCountBackground");
                j4 = ((Long) sz3Var3.a()).longValue();
            } else {
                sz3 c3 = zq0Var.c(xr0Var);
                if (c3.b() && zq0.k(((Long) c3.a()).longValue())) {
                    j4 = ((Long) c3.a()).longValue();
                } else {
                    j4 = 30;
                }
            }
        } else {
            synchronized (lr0.class) {
                lr0 lr0Var2 = lr0.i;
                lr0Var = lr0Var2;
                if (lr0Var2 == null) {
                    ?? obj4 = new Object();
                    lr0.i = obj4;
                    lr0Var = obj4;
                }
            }
            sz3 sz3Var4 = zq0Var.a.getLong("fpr_rl_network_event_count_bg");
            if (sz3Var4.b() && zq0.k(((Long) sz3Var4.a()).longValue())) {
                zq0Var.c.d(((Long) sz3Var4.a()).longValue(), "com.google.firebase.perf.NetworkEventCountBackground");
                j4 = ((Long) sz3Var4.a()).longValue();
            } else {
                sz3 c4 = zq0Var.c(lr0Var);
                if (c4.b() && zq0.k(((Long) c4.a()).longValue())) {
                    j4 = ((Long) c4.a()).longValue();
                } else {
                    j4 = 70;
                }
            }
        }
        long j8 = j4;
        this.f = new l93(j8, j7, timeUnit);
        this.h = j8;
    }

    public final synchronized void a(boolean z) {
        l93 l93Var;
        long j;
        try {
            if (z) {
                l93Var = this.e;
            } else {
                l93Var = this.f;
            }
            this.b = l93Var;
            if (z) {
                j = this.g;
            } else {
                j = this.h;
            }
            this.c = j;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005d A[Catch: all -> 0x006c, TryCatch #0 {all -> 0x006c, blocks: (B:3:0x0001, B:9:0x002c, B:10:0x0051, B:12:0x005d, B:13:0x006e, B:15:0x0076, B:22:0x0034, B:23:0x003c, B:24:0x003f, B:25:0x0048), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #0 {all -> 0x006c, blocks: (B:3:0x0001, B:9:0x002c, B:10:0x0051, B:12:0x005d, B:13:0x006e, B:15:0x0076, B:22:0x0034, B:23:0x003c, B:24:0x003f, B:25:0x0048), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007b A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean b() {
        /*
            r11 = this;
            monitor-enter(r11)
            oj5 r0 = new oj5     // Catch: java.lang.Throwable -> L6c
            r0.<init>()     // Catch: java.lang.Throwable -> L6c
            oj5 r1 = r11.a     // Catch: java.lang.Throwable -> L6c
            r1.getClass()     // Catch: java.lang.Throwable -> L6c
            long r2 = r0.A     // Catch: java.lang.Throwable -> L6c
            long r4 = r1.A     // Catch: java.lang.Throwable -> L6c
            long r2 = r2 - r4
            double r1 = (double) r2     // Catch: java.lang.Throwable -> L6c
            l93 r3 = r11.b     // Catch: java.lang.Throwable -> L6c
            long r4 = r3.z     // Catch: java.lang.Throwable -> L6c
            long r6 = r3.A     // Catch: java.lang.Throwable -> L6c
            int[] r8 = defpackage.ig4.a     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r3 = r3.B     // Catch: java.lang.Throwable -> L6c
            java.util.concurrent.TimeUnit r3 = (java.util.concurrent.TimeUnit) r3     // Catch: java.lang.Throwable -> L6c
            int r9 = r3.ordinal()     // Catch: java.lang.Throwable -> L6c
            r8 = r8[r9]     // Catch: java.lang.Throwable -> L6c
            r9 = 1
            if (r8 == r9) goto L48
            r10 = 2
            if (r8 == r10) goto L3f
            r10 = 3
            if (r8 == r10) goto L34
            double r4 = (double) r4     // Catch: java.lang.Throwable -> L6c
            long r6 = r3.toSeconds(r6)     // Catch: java.lang.Throwable -> L6c
            double r6 = (double) r6     // Catch: java.lang.Throwable -> L6c
            double r4 = r4 / r6
            goto L51
        L34:
            double r3 = (double) r4     // Catch: java.lang.Throwable -> L6c
            double r5 = (double) r6     // Catch: java.lang.Throwable -> L6c
            double r3 = r3 / r5
            r5 = 4652007308841189376(0x408f400000000000, double:1000.0)
        L3c:
            double r4 = r3 * r5
            goto L51
        L3f:
            double r3 = (double) r4     // Catch: java.lang.Throwable -> L6c
            double r5 = (double) r6     // Catch: java.lang.Throwable -> L6c
            double r3 = r3 / r5
            r5 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            goto L3c
        L48:
            double r3 = (double) r4     // Catch: java.lang.Throwable -> L6c
            double r5 = (double) r6     // Catch: java.lang.Throwable -> L6c
            double r3 = r3 / r5
            r5 = 4741671816366391296(0x41cdcd6500000000, double:1.0E9)
            goto L3c
        L51:
            double r1 = r1 * r4
            int r3 = defpackage.jg4.i     // Catch: java.lang.Throwable -> L6c
            long r3 = (long) r3     // Catch: java.lang.Throwable -> L6c
            double r3 = (double) r3     // Catch: java.lang.Throwable -> L6c
            double r1 = r1 / r3
            r3 = 0
            int r3 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r3 <= 0) goto L6e
            double r3 = r11.d     // Catch: java.lang.Throwable -> L6c
            double r3 = r3 + r1
            long r1 = r11.c     // Catch: java.lang.Throwable -> L6c
            double r1 = (double) r1     // Catch: java.lang.Throwable -> L6c
            double r1 = java.lang.Math.min(r3, r1)     // Catch: java.lang.Throwable -> L6c
            r11.d = r1     // Catch: java.lang.Throwable -> L6c
            r11.a = r0     // Catch: java.lang.Throwable -> L6c
            goto L6e
        L6c:
            r0 = move-exception
            goto L7e
        L6e:
            double r0 = r11.d     // Catch: java.lang.Throwable -> L6c
            r2 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 < 0) goto L7b
            double r0 = r0 - r2
            r11.d = r0     // Catch: java.lang.Throwable -> L6c
            monitor-exit(r11)
            return r9
        L7b:
            monitor-exit(r11)
            r11 = 0
            return r11
        L7e:
            monitor-exit(r11)     // Catch: java.lang.Throwable -> L6c
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg4.b():boolean");
    }
}
