package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.IBinder;
import android.os.RemoteException;
import android.webkit.WebView;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class qx7 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public qx7(f5a f5aVar, vw7 vw7Var) {
        this.z = (byte) 22;
        this.A = vw7Var;
        Objects.requireNonNull(f5aVar);
        this.B = f5aVar;
    }

    private final /* synthetic */ void a() {
        mq0 mq0Var = (mq0) this.A;
        Runnable runnable = (Runnable) this.B;
        if (((i69) mq0Var.H) == null && !mq0Var.z) {
            ((wf9) mq0Var.C).d("Initiate binding to the service.", new Object[0]);
            ArrayList arrayList = (ArrayList) mq0Var.D;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            q96 q96Var = new q96(mq0Var, (byte) 3);
            mq0Var.G = q96Var;
            mq0Var.z = true;
            if (!((Context) mq0Var.B).bindService((Intent) mq0Var.E, q96Var, 65)) {
                ((wf9) mq0Var.C).d("Failed to bind to the service.", new Object[0]);
                mq0Var.z = false;
                ArrayList arrayList2 = (ArrayList) mq0Var.D;
                synchronized (arrayList2) {
                    arrayList2.clear();
                }
                return;
            }
            return;
        }
        if (mq0Var.z) {
            ((wf9) mq0Var.C).d("Waiting to bind to the service.", new Object[0]);
            ArrayList arrayList3 = (ArrayList) mq0Var.D;
            synchronized (arrayList3) {
                arrayList3.add(runnable);
            }
            return;
        }
        runnable.run();
    }

    private final void b() {
        IBinder iBinder = (IBinder) this.B;
        gca gcaVar = (gca) this.A;
        synchronized (gcaVar) {
            if (iBinder == null) {
                gcaVar.b("Null service connection");
                return;
            }
            try {
                gcaVar.B = new jc8(iBinder);
                gcaVar.z = (byte) 2;
                ((ScheduledExecutorService) gcaVar.E.C).execute(new wz9(gcaVar, (byte) 1));
            } catch (RemoteException e) {
                gcaVar.b(e.getMessage());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0079 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void c() {
        /*
            r7 = this;
            java.lang.Object r0 = r7.A
            vw7 r0 = (defpackage.vw7) r0
            java.lang.Object r7 = r7.B
            f5a r7 = (defpackage.f5a) r7
            java.lang.Object r1 = r7.z
            mu9 r1 = (defpackage.mu9) r1
            w69 r1 = r1.G
            defpackage.mu9.h(r1)
            java.lang.Object r1 = r1.z
            mu9 r1 = (defpackage.mu9) r1
            lk9 r2 = r1.D
            lk9 r3 = r1.D
            defpackage.mu9.g(r2)
            qo8 r2 = r2.h2()
            lo8 r4 = defpackage.lo8.ANALYTICS_STORAGE
            boolean r2 = r2.i(r4)
            r4 = 0
            if (r2 != 0) goto L37
            pd9 r1 = r1.E
            defpackage.mu9.i(r1)
            fc9 r1 = r1.J
            java.lang.String r2 = "Analytics storage consent denied; will not get session id"
            r1.a(r2)
        L35:
            r1 = r4
            goto L66
        L37:
            defpackage.mu9.g(r3)
            l51 r1 = r1.J
            r1.getClass()
            long r1 = java.lang.System.currentTimeMillis()
            boolean r1 = r3.j2(r1)
            if (r1 != 0) goto L35
            defpackage.mu9.g(r3)
            xi9 r1 = r3.O
            long r1 = r1.a()
            r5 = 0
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 != 0) goto L59
            goto L35
        L59:
            defpackage.mu9.g(r3)
            xi9 r1 = r3.O
            long r1 = r1.a()
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
        L66:
            if (r1 == 0) goto L79
            java.lang.Object r7 = r7.z
            mu9 r7 = (defpackage.mu9) r7
            rba r7 = r7.H
            defpackage.mu9.g(r7)
            long r1 = r1.longValue()
            r7.T2(r0, r1)
            return
        L79:
            r0.e3(r4)     // Catch: android.os.RemoteException -> L7d
            return
        L7d:
            r0 = move-exception
            java.lang.Object r7 = r7.z
            mu9 r7 = (defpackage.mu9) r7
            pd9 r7 = r7.E
            defpackage.mu9.i(r7)
            fc9 r7 = r7.E
            java.lang.String r1 = "getSessionId failed with exception"
            r7.b(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qx7.c():void");
    }

    private final void d() {
        mu9 mu9Var = (mu9) ((f5a) this.B).z;
        lk9 lk9Var = mu9Var.D;
        pd9 pd9Var = mu9Var.E;
        mu9.g(lk9Var);
        lk9Var.N1();
        lk9Var.N1();
        ln8 b = ln8.b(lk9Var.f2().getString("dma_consent_settings", null));
        ln8 ln8Var = (ln8) this.A;
        int i = ln8Var.a;
        if (qo8.l(i, b.a)) {
            SharedPreferences.Editor edit = lk9Var.f2().edit();
            edit.putString("dma_consent_settings", ln8Var.b);
            edit.apply();
            mu9.i(pd9Var);
            pd9Var.M.b("Setting DMA consent(FE)", ln8Var);
            byte b2 = 1;
            if (mu9Var.k().k2()) {
                c8a k = mu9Var.k();
                k.N1();
                k.b2();
                k.p2(new q7a(k, b2));
                return;
            }
            c8a k2 = mu9Var.k();
            k2.N1();
            k2.b2();
            if (k2.i2()) {
                k2.p2(new j6a(k2, k2.r2(false), (byte) 1));
                return;
            }
            return;
        }
        mu9.i(pd9Var);
        pd9Var.K.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
    }

    private final void e() {
        boolean z;
        f5a f5aVar = ((AppMeasurementDynamiteService) this.B).z.L;
        mu9.h(f5aVar);
        jc8 jc8Var = (jc8) this.A;
        f5aVar.N1();
        f5aVar.b2();
        jc8 jc8Var2 = f5aVar.C;
        if (jc8Var != jc8Var2) {
            if (jc8Var2 == null) {
                z = true;
            } else {
                z = false;
            }
            vi9.j("EventInterceptor already set.", z);
        }
        f5aVar.C = jc8Var;
    }

    private final void f() {
        c8a c8aVar = (c8a) this.B;
        mu9 mu9Var = (mu9) c8aVar.z;
        e59 e59Var = c8aVar.C;
        if (e59Var == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.H.a("Failed to send app backgrounded");
            return;
        }
        try {
            e59Var.F2((sja) this.A);
            c8aVar.n2();
        } catch (RemoteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to send app backgrounded to the service", e);
        }
    }

    private final void g() {
        c8a c8aVar = (c8a) this.B;
        e59 e59Var = c8aVar.C;
        mu9 mu9Var = (mu9) c8aVar.z;
        if (e59Var == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Failed to send current screen to service");
            return;
        }
        try {
            u29 u29Var = (u29) this.A;
            if (u29Var == null) {
                e59Var.a4(null, null, 0L, mu9Var.z.getPackageName());
            } else {
                e59Var.a4(u29Var.a, u29Var.b, u29Var.c, mu9Var.z.getPackageName());
            }
            c8aVar.n2();
        } catch (RemoteException e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to send current screen to the service", e);
        }
    }

    private final void h() {
        s7a s7aVar = (s7a) this.B;
        synchronized (s7aVar) {
            try {
                s7aVar.z = false;
                c8a c8aVar = s7aVar.B;
                if (!c8aVar.s2()) {
                    pd9 pd9Var = ((mu9) c8aVar.z).E;
                    mu9.i(pd9Var);
                    pd9Var.M.a("Connected to service");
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
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:216:0x05ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v157 */
    /* JADX WARN: Type inference failed for: r0v158 */
    /* JADX WARN: Type inference failed for: r0v40, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r3v14, types: [oc9, xc9] */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qx7.run():void");
    }

    public /* synthetic */ qx7(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    public qx7(cj1 cj1Var, WebView webView, String str) {
        this.z = (byte) 15;
        this.A = webView;
        this.B = str;
    }

    public /* synthetic */ qx7(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public qx7(c8a c8aVar, u29 u29Var) {
        this.z = (byte) 27;
        this.A = u29Var;
        Objects.requireNonNull(c8aVar);
        this.B = c8aVar;
    }
}
