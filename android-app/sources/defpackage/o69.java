package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.media.AudioTrack;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final /* synthetic */ class o69 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public o69(c8a c8aVar, AtomicReference atomicReference, sja sjaVar) {
        this.z = (byte) 12;
        this.A = atomicReference;
        this.C = sjaVar;
        Objects.requireNonNull(c8aVar);
        this.B = c8aVar;
    }

    private final void a() {
        AtomicReference atomicReference;
        c8a c8aVar;
        mu9 mu9Var;
        lk9 lk9Var;
        AtomicReference atomicReference2 = (AtomicReference) this.A;
        synchronized (atomicReference2) {
            try {
                try {
                    c8aVar = (c8a) this.B;
                    mu9Var = (mu9) c8aVar.z;
                    lk9Var = mu9Var.D;
                    mu9.g(lk9Var);
                } catch (RemoteException e) {
                    pd9 pd9Var = ((mu9) ((c8a) this.B).z).E;
                    mu9.i(pd9Var);
                    pd9Var.E.b("Failed to get app instance id", e);
                    atomicReference = (AtomicReference) this.A;
                }
                if (!lk9Var.h2().i(lo8.ANALYTICS_STORAGE)) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.J.a("Analytics storage consent denied; will not get app instance id");
                    f5a f5aVar = ((mu9) c8aVar.z).L;
                    mu9.h(f5aVar);
                    f5aVar.F.set(null);
                    lk9 lk9Var2 = mu9Var.D;
                    mu9.g(lk9Var2);
                    lk9Var2.F.B(null);
                    atomicReference2.set(null);
                } else {
                    e59 e59Var = c8aVar.C;
                    if (e59Var == null) {
                        pd9 pd9Var3 = mu9Var.E;
                        mu9.i(pd9Var3);
                        pd9Var3.E.a("Failed to get app instance id");
                    } else {
                        atomicReference2.set(e59Var.k3((sja) this.C));
                        String str = (String) atomicReference2.get();
                        if (str != null) {
                            f5a f5aVar2 = ((mu9) c8aVar.z).L;
                            mu9.h(f5aVar2);
                            f5aVar2.F.set(str);
                            lk9 lk9Var3 = mu9Var.D;
                            mu9.g(lk9Var3);
                            lk9Var3.F.B(str);
                        }
                        c8aVar.n2();
                        atomicReference = (AtomicReference) this.A;
                        atomicReference.notify();
                        return;
                    }
                }
                atomicReference2.notify();
            } catch (Throwable th) {
                ((AtomicReference) this.A).notify();
                throw th;
            }
        }
    }

    private final void b() {
        wm7 wm7Var = (wm7) this.A;
        pd9 pd9Var = (pd9) this.C;
        JobParameters jobParameters = (JobParameters) this.B;
        pd9Var.M.a("AppMeasurementJobService processed last upload request.");
        ((t8a) ((Service) wm7Var.A)).c(jobParameters);
    }

    private final void c() {
        c18 c18Var = (c18) this.A;
        ima imaVar = (ima) this.C;
        n0a n0aVar = (n0a) this.B;
        String str = fs8.a;
        dda ddaVar = ((g3a) c18Var.A).z.Q;
        eaa x = ddaVar.x();
        ddaVar.s(x, 1009, new hj8(x, imaVar, n0aVar));
    }

    private final /* synthetic */ void d() {
        AudioTrack audioTrack = (AudioTrack) this.A;
        Handler handler = (Handler) this.C;
        final e53 e53Var = (e53) this.B;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                final byte b = 0;
                handler.post(new Runnable() { // from class: zia
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        e53 e53Var2 = e53Var;
                        switch (b2) {
                            case 0:
                                e53Var2.getClass();
                                if (Thread.currentThread() == ((Thread) e53Var2.c)) {
                                    e53Var2.j(-1, ega.A);
                                    e53Var2.k();
                                    return;
                                }
                                return;
                            default:
                                e53Var2.getClass();
                                if (Thread.currentThread() == ((Thread) e53Var2.c)) {
                                    e53Var2.j(-1, ega.A);
                                    e53Var2.k();
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
            synchronized (ika.o) {
                try {
                    int i = ika.q - 1;
                    ika.q = i;
                    if (i == 0) {
                        ScheduledExecutorService scheduledExecutorService = ika.p;
                        if (scheduledExecutorService != null) {
                            scheduledExecutorService.shutdown();
                            ika.p = null;
                        } else {
                            throw null;
                        }
                    }
                } finally {
                }
            }
        } catch (Throwable th) {
            if (handler.getLooper().getThread().isAlive()) {
                final byte b2 = 1;
                handler.post(new Runnable() { // from class: zia
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        e53 e53Var2 = e53Var;
                        switch (b22) {
                            case 0:
                                e53Var2.getClass();
                                if (Thread.currentThread() == ((Thread) e53Var2.c)) {
                                    e53Var2.j(-1, ega.A);
                                    e53Var2.k();
                                    return;
                                }
                                return;
                            default:
                                e53Var2.getClass();
                                if (Thread.currentThread() == ((Thread) e53Var2.c)) {
                                    e53Var2.j(-1, ega.A);
                                    e53Var2.k();
                                    return;
                                }
                                return;
                        }
                    }
                });
            }
            synchronized (ika.o) {
                try {
                    int i2 = ika.q - 1;
                    ika.q = i2;
                    if (i2 == 0) {
                        ScheduledExecutorService scheduledExecutorService2 = ika.p;
                        if (scheduledExecutorService2 != null) {
                            scheduledExecutorService2.shutdown();
                            ika.p = null;
                        } else {
                            throw null;
                        }
                    }
                    throw th;
                } finally {
                }
            }
        }
    }

    private final void e() {
        sm6 sm6Var = (sm6) this.A;
        q9 q9Var = (q9) this.C;
        bv bvVar = (bv) this.B;
        ((Handler) sm6Var.b).post(new w09((Object) q9Var, (byte) 27));
        if (bvVar.b != 2) {
            dg7 dg7Var = (dg7) sm6Var.e;
            bh7 bh7Var = (bh7) dg7Var.c.get();
            if (bh7Var == null) {
                Log.e("UserMessagingPlatform", "Failed to load and cache a form due to null consent form resources.");
                return;
            }
            sm6 sm6Var2 = (sm6) ((xz8) dg7Var.a.mo9d()).A;
            gka a = gka.a(new wm7((c21) sm6Var2.b, (byte) 0));
            c21 c21Var = new c21(bh7Var);
            hj8 hj8Var = new hj8((byte) 12);
            c21 c21Var2 = (c21) sm6Var2.b;
            gka gkaVar = (gka) sm6Var2.f;
            rv6 rv6Var = (rv6) sm6Var2.i;
            gka gkaVar2 = (gka) sm6Var2.c;
            gka a2 = gka.a(new os1(c21Var2, (gka) sm6Var2.d, a, gkaVar2, c21Var, new r74((Object) a, (Object) new a07(c21Var2, a, gkaVar, rv6Var, hj8Var, gkaVar2), (byte) 22), (gka) sm6Var2.g));
            if (((gka) hj8Var.A) == null) {
                hj8Var.A = a2;
                m67 m67Var = (m67) hj8Var.mo9d();
                m67Var.m = true;
                zz7.a.post(new u28(dg7Var, m67Var, (byte) 19));
                return;
            }
            av4.r();
        }
    }

    private final void f() {
        String str = (String) this.C;
        Pair[] pairArr = (Pair[]) this.B;
        rc8 rc8Var = (rc8) this.A;
        rc8Var.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(rc8Var.a);
        if (!TextUtils.isEmpty("action") && !TextUtils.isEmpty(str)) {
            concurrentHashMap.put("action", str);
        }
        for (Pair pair : pairArr) {
            String str2 = (String) pair.first;
            String str3 = (String) pair.second;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                concurrentHashMap.put(str2, str3);
            }
        }
        rc8Var.b(concurrentHashMap);
    }

    private final void g() {
        il4 il4Var;
        voa voaVar = (voa) this.A;
        synchronized (voaVar.E) {
            il4Var = (il4) voaVar.E.get((String) this.C);
        }
        if (il4Var != null) {
            il4Var.p((String) this.B);
        } else {
            voa.T.b("Discarded message for unknown namespace '%s'", (String) this.C);
        }
    }

    private final void h() {
        un6 un6Var = (un6) this.A;
        ArrayList arrayList = (ArrayList) this.C;
        ci7 ci7Var = (ci7) this.B;
        try {
            da9 da9Var = (da9) ((IInterface) un6Var.b.k);
            if (da9Var != null) {
                String packageName = un6Var.a.getPackageName();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    b18 b18Var = (b18) obj;
                    String str = b18Var.a;
                    arrayList2.add(new w84(str, ih6.r(str, b18Var.b, b18Var.c).toString(), b18Var.d));
                }
                vd6 vd6Var = new vd6(un6Var, ci7Var);
                jm8 jm8Var = (jm8) da9Var;
                Parcel N0 = jm8Var.N0();
                N0.writeString(packageName);
                N0.writeTypedList(arrayList2);
                int i2 = fm7.a;
                N0.writeStrongBinder(vd6Var);
                jm8Var.a1(N0, 1);
            }
        } catch (DeadObjectException e) {
            Log.e("HsdpClientImpl", "hsdpService is dead", e);
        } catch (RemoteException e2) {
            Log.e("HsdpClientImpl", "Failed to call hsdpService.prewarm", e2);
        }
    }

    private final /* synthetic */ void i() {
        n11 n11Var = (n11) this.A;
        String str = (String) this.C;
        HashMap hashMap = (HashMap) this.B;
        nt7 nt7Var = (nt7) n11Var.C;
        if (nt7Var != null) {
            nt7Var.a(str, hashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04c1  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o69.run():void");
    }

    public String toString() {
        switch (this.z) {
            case 26:
                zz zzVar = (zz) this.B;
                StringBuilder sb = new StringBuilder(zzVar.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(zzVar);
                sb.append(']');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ o69(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.C = obj2;
        this.B = obj3;
    }

    public /* synthetic */ o69(m0a m0aVar, r59 r59Var, String str) {
        this.z = (byte) 8;
        this.A = m0aVar;
        this.B = r59Var;
        this.C = str;
    }

    public /* synthetic */ o69(Object obj, w1 w1Var, Object obj2, byte b) {
        this.z = b;
        this.A = w1Var;
        this.C = obj2;
        this.B = obj;
    }

    public o69(nna nnaVar, voa voaVar, String str, String str2) {
        this.z = (byte) 23;
        this.A = voaVar;
        this.C = str;
        this.B = str2;
    }
}
