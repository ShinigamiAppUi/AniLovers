package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class c8a extends hm8 {
    public final s7a B;
    public e59 C;
    public volatile Boolean D;
    public final z6a E;
    public ScheduledExecutorService F;
    public final mv1 G;
    public final ArrayList H;
    public final z6a I;

    public c8a(mu9 mu9Var) {
        super(mu9Var);
        this.H = new ArrayList();
        this.G = new mv1(mu9Var.J);
        this.B = new s7a(this);
        this.E = new z6a(this, mu9Var, (byte) 0);
        this.I = new z6a(this, mu9Var, (byte) 1);
    }

    @Override // defpackage.hm8
    public final boolean d2() {
        return false;
    }

    public final void e2(AtomicReference atomicReference) {
        N1();
        b2();
        p2(new o69(this, atomicReference, r2(false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f2(android.os.Bundle r8) {
        /*
            r7 = this;
            r7.N1()
            r7.b2()
            u17 r4 = new u17
            r4.<init>(r8)
            r7.m2()
            java.lang.Object r0 = r7.z
            mu9 r0 = (defpackage.mu9) r0
            ps6 r1 = r0.C
            r2 = 0
            l39 r3 = defpackage.z39.N0
            boolean r1 = r1.j2(r2, r3)
            r2 = 0
            if (r1 == 0) goto L59
            su8 r0 = r0.j()
            java.lang.Object r1 = r0.z
            mu9 r1 = (defpackage.mu9) r1
            rba r3 = r1.H
            pd9 r1 = r1.E
            defpackage.mu9.g(r3)
            byte[] r3 = defpackage.rba.N2(r4)
            if (r3 != 0) goto L3f
            defpackage.mu9.i(r1)
            fc9 r0 = r1.F
            java.lang.String r1 = "Null default event parameters; not writing to database"
            r0.a(r1)
        L3d:
            r0 = r2
            goto L54
        L3f:
            int r5 = r3.length
            r6 = 131072(0x20000, float:1.83671E-40)
            if (r5 <= r6) goto L4f
            defpackage.mu9.i(r1)
            fc9 r0 = r1.F
            java.lang.String r1 = "Default event parameters too long for local database. Sending directly to service"
            r0.a(r1)
            goto L3d
        L4f:
            r1 = 4
            boolean r0 = r0.g2(r1, r3)
        L54:
            if (r0 == 0) goto L59
            r0 = 1
            r3 = r0
            goto L5a
        L59:
            r3 = r2
        L5a:
            sja r2 = r7.r2(r2)
            z1a r0 = new z1a
            r1 = r7
            r5 = r8
            r0.<init>(r1, r2, r3, r4, r5)
            r1.p2(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c8a.f2(android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g1() {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c8a.g1():boolean");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [jp, g99] */
    public final void g2() {
        N1();
        b2();
        if (!s2()) {
            if (!g1()) {
                mu9 mu9Var = (mu9) this.z;
                if (!mu9Var.C.c2()) {
                    List<ResolveInfo> queryIntentServices = mu9Var.z.getPackageManager().queryIntentServices(new Intent().setClassName(mu9Var.z, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
                    if (queryIntentServices != null && !queryIntentServices.isEmpty()) {
                        Intent intent = new Intent("com.google.android.gms.measurement.START");
                        intent.setComponent(new ComponentName(mu9Var.z, "com.google.android.gms.measurement.AppMeasurementService"));
                        s7a s7aVar = this.B;
                        c8a c8aVar = s7aVar.B;
                        c8aVar.N1();
                        Context context = ((mu9) c8aVar.z).z;
                        os0 b = os0.b();
                        synchronized (s7aVar) {
                            try {
                                boolean z = s7aVar.z;
                                c8a c8aVar2 = s7aVar.B;
                                mu9 mu9Var2 = (mu9) c8aVar2.z;
                                if (z) {
                                    pd9 pd9Var = mu9Var2.E;
                                    mu9.i(pd9Var);
                                    pd9Var.M.a("Connection attempt already in progress");
                                    return;
                                } else {
                                    pd9 pd9Var2 = mu9Var2.E;
                                    mu9.i(pd9Var2);
                                    pd9Var2.M.a("Using local app measurement service");
                                    s7aVar.z = true;
                                    b.a(context, intent, c8aVar2.B, 129);
                                    return;
                                }
                            } finally {
                            }
                        }
                    }
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
                    return;
                }
                return;
            }
            s7a s7aVar2 = this.B;
            c8a c8aVar3 = s7aVar2.B;
            c8aVar3.N1();
            Context context2 = ((mu9) c8aVar3.z).z;
            synchronized (s7aVar2) {
                try {
                    if (s7aVar2.z) {
                        pd9 pd9Var4 = ((mu9) s7aVar2.B.z).E;
                        mu9.i(pd9Var4);
                        pd9Var4.M.a("Connection attempt already in progress");
                    } else {
                        if (s7aVar2.A != null && (s7aVar2.A.r() || s7aVar2.A.q())) {
                            pd9 pd9Var5 = ((mu9) s7aVar2.B.z).E;
                            mu9.i(pd9Var5);
                            pd9Var5.M.a("Already awaiting connection attempt");
                            return;
                        }
                        s7aVar2.A = new jp(93, s7aVar2, s7aVar2, context2, Looper.getMainLooper());
                        pd9 pd9Var6 = ((mu9) s7aVar2.B.z).E;
                        mu9.i(pd9Var6);
                        pd9Var6.M.a("Connecting to remote service");
                        s7aVar2.z = true;
                        vi9.h(s7aVar2.A);
                        s7aVar2.A.a();
                    }
                } finally {
                }
            }
        }
    }

    public final void h2() {
        N1();
        b2();
        s7a s7aVar = this.B;
        if (s7aVar.A != null && (s7aVar.A.q() || s7aVar.A.r())) {
            s7aVar.A.c();
        }
        s7aVar.A = null;
        try {
            os0.b().c(((mu9) this.z).z, s7aVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.C = null;
    }

    public final boolean i2() {
        N1();
        b2();
        if (g1()) {
            rba rbaVar = ((mu9) this.z).H;
            mu9.g(rbaVar);
            if (rbaVar.Q2() < ((Integer) z39.I0.a(null)).intValue()) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final boolean j2() {
        N1();
        b2();
        if (g1()) {
            rba rbaVar = ((mu9) this.z).H;
            mu9.g(rbaVar);
            if (rbaVar.Q2() < 234200) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final boolean k2() {
        N1();
        b2();
        if (g1()) {
            rba rbaVar = ((mu9) this.z).H;
            mu9.g(rbaVar);
            if (rbaVar.Q2() < 241200) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final void l2(ComponentName componentName) {
        N1();
        if (this.C != null) {
            this.C = null;
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.M.b("Disconnected from device MeasurementService", componentName);
            N1();
            g2();
        }
    }

    public final void m2() {
        ((mu9) this.z).getClass();
    }

    public final void n2() {
        N1();
        mv1 mv1Var = this.G;
        mv1Var.getClass();
        mv1Var.z = SystemClock.elapsedRealtime();
        ps6 ps6Var = ((mu9) this.z).C;
        this.E.b(((Long) z39.i0.a(null)).longValue());
    }

    public final void p2(Runnable runnable) {
        N1();
        if (s2()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.H;
        long size = arrayList.size();
        mu9 mu9Var = (mu9) this.z;
        ps6 ps6Var = mu9Var.C;
        if (size >= 1000) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.I.b(60000L);
            g2();
        }
    }

    public final void q2() {
        N1();
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        fc9 fc9Var = pd9Var.M;
        ArrayList arrayList = this.H;
        fc9Var.b("Processing queued up service tasks", Integer.valueOf(arrayList.size()));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.E.b("Task exception while flushing queue", e);
            }
        }
        arrayList.clear();
        this.I.d();
    }

    public final sja r2(boolean z) {
        long abs;
        Pair pair;
        mu9 mu9Var = (mu9) this.z;
        mu9Var.getClass();
        o79 m = mu9Var.m();
        String str = null;
        if (z) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            mu9 mu9Var2 = (mu9) pd9Var.z;
            lk9 lk9Var = mu9Var2.D;
            mu9.g(lk9Var);
            if (lk9Var.D != null) {
                lk9 lk9Var2 = mu9Var2.D;
                mu9.g(lk9Var2);
                o60 o60Var = lk9Var2.D;
                lk9 lk9Var3 = (lk9) o60Var.B;
                lk9Var3.N1();
                lk9Var3.N1();
                long j = ((lk9) o60Var.B).f2().getLong("health_monitor:start", 0L);
                if (j == 0) {
                    o60Var.P();
                    abs = 0;
                } else {
                    ((mu9) lk9Var3.z).J.getClass();
                    abs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = o60Var.A;
                if (abs >= j2) {
                    if (abs > j2 + j2) {
                        o60Var.P();
                    } else {
                        String string = lk9Var3.f2().getString("health_monitor:value", null);
                        long j3 = lk9Var3.f2().getLong("health_monitor:count", 0L);
                        o60Var.P();
                        if (string != null && j3 > 0) {
                            pair = new Pair(string, Long.valueOf(j3));
                        } else {
                            pair = lk9.W;
                        }
                        if (pair != null && pair != lk9.W) {
                            String valueOf = String.valueOf(pair.second);
                            String str2 = (String) pair.first;
                            StringBuilder sb = new StringBuilder(valueOf.length() + 1 + String.valueOf(str2).length());
                            sb.append(valueOf);
                            sb.append(':');
                            sb.append(str2);
                            str = sb.toString();
                        }
                    }
                }
                pair = null;
                if (pair != null) {
                    String valueOf2 = String.valueOf(pair.second);
                    String str22 = (String) pair.first;
                    StringBuilder sb2 = new StringBuilder(valueOf2.length() + 1 + String.valueOf(str22).length());
                    sb2.append(valueOf2);
                    sb2.append(':');
                    sb2.append(str22);
                    str = sb2.toString();
                }
            }
        }
        return m.e2(str);
    }

    public final boolean s2() {
        N1();
        b2();
        if (this.C != null) {
            return true;
        }
        return false;
    }

    public final void t2(List list) {
        N1();
        b2();
        if (!((mu9) this.z).C.j2(null, z39.Q0)) {
            return;
        }
        p2(new o69((Object) this, (Object) r2(true), (Object) list, (byte) 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x047e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x047e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x041c A[Catch: all -> 0x0458, TRY_ENTER, TryCatch #30 {all -> 0x0458, blocks: (B:183:0x0448, B:211:0x041c, B:213:0x0422, B:214:0x0425, B:203:0x0469, B:350:0x038a, B:354:0x0394, B:355:0x03a7), top: B:182:0x0448 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x047e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x02cf A[Catch: all -> 0x01eb, SQLiteException -> 0x02a9, SQLiteDatabaseLockedException -> 0x02ae, SQLiteFullException -> 0x02b2, TryCatch #45 {all -> 0x01eb, blocks: (B:163:0x01c4, B:172:0x01da, B:174:0x01df, B:220:0x0209, B:221:0x020c, B:224:0x0205, B:241:0x0218, B:244:0x022c, B:246:0x0244, B:249:0x024d, B:250:0x0250, B:252:0x023e, B:255:0x0254, B:258:0x0268, B:260:0x0280, B:265:0x028a, B:266:0x028d, B:263:0x027a, B:276:0x0291, B:284:0x02a5, B:286:0x02cf, B:297:0x02d9, B:298:0x02dc, B:295:0x02c9, B:271:0x02eb, B:273:0x02f6, B:347:0x0373), top: B:162:0x01c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0637 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x06b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u2(defpackage.e59 r80, defpackage.w1 r81, defpackage.sja r82) {
        /*
            Method dump skipped, instructions count: 1892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c8a.u2(e59, w1, sja):void");
    }

    public final void v2(um6 um6Var) {
        boolean g2;
        N1();
        b2();
        mu9 mu9Var = (mu9) this.z;
        mu9Var.getClass();
        su8 j = mu9Var.j();
        mu9 mu9Var2 = (mu9) j.z;
        mu9.g(mu9Var2.H);
        byte[] N2 = rba.N2(um6Var);
        if (N2.length > 131072) {
            pd9 pd9Var = mu9Var2.E;
            mu9.i(pd9Var);
            pd9Var.F.a("Conditional user property too long for local database. Sending directly to service");
            g2 = false;
        } else {
            g2 = j.g2(2, N2);
        }
        p2(new mx8(this, r2(true), g2, new um6(um6Var)));
    }
}
