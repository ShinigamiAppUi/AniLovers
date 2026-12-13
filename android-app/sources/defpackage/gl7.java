package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class gl7 implements ServiceConnection {
    public final t55 A;
    public final t55 B;
    public final int C;
    public final /* synthetic */ hr D;
    public final ir z;

    public gl7(hr hrVar, ir irVar, int i) {
        this.D = hrVar;
        jx0 jx0Var = hrVar.E;
        this.A = new t55(jx0Var);
        this.B = new t55(jx0Var);
        this.z = irVar;
        this.C = i;
    }

    public final Long a(boolean z) {
        Object obj = this.D.a;
        try {
            if (z) {
                synchronized (obj) {
                    try {
                        t55 t55Var = this.A;
                        if (!t55Var.A) {
                            return null;
                        }
                        long G = ((jx0) t55Var.D).G();
                        if (t55Var.A) {
                            t55Var.A = false;
                            long j = (G - t55Var.C) + t55Var.B;
                            t55Var.B = j;
                            return Long.valueOf(j / 1000000);
                        }
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    } finally {
                    }
                }
            }
            synchronized (obj) {
                try {
                    t55 t55Var2 = this.B;
                    if (!t55Var2.A) {
                        return null;
                    }
                    long G2 = ((jx0) t55Var2.D).G();
                    if (t55Var2.A) {
                        t55Var2.A = false;
                        long j2 = (G2 - t55Var2.C) + t55Var2.B;
                        t55Var2.B = j2;
                        return Long.valueOf(j2 / 1000000);
                    }
                    throw new IllegalStateException("This stopwatch is already stopped.");
                } finally {
                }
            }
        } catch (Throwable th) {
            em7.i("BillingClient", "Exception getting connection establishment duration.", th);
            return null;
        }
        em7.i("BillingClient", "Exception getting connection establishment duration.", th);
        return null;
    }

    public final void b(kr krVar, int i, String str, boolean z, int i2) {
        boolean z2;
        try {
            a1a r = j1a.r();
            int i3 = krVar.a;
            r.b();
            j1a.q((j1a) r.A, i3);
            String str2 = krVar.c;
            r.b();
            j1a.t((j1a) r.A, str2);
            r.b();
            j1a.w((j1a) r.A, i);
            r.b();
            j1a.u((j1a) r.A, i2);
            if (str != null) {
                r.b();
                j1a.s((j1a) r.A, str);
            }
            Long a = a(z);
            hr hrVar = this.D;
            if (z) {
                n5a q = r5a.q();
                int i4 = this.C;
                if (i4 > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                q.c(z2);
                q.d(i4);
                q.b();
                r5a.u((r5a) q.A, i2);
                if (a != null) {
                    long longValue = a.longValue();
                    q.b();
                    r5a.t((r5a) q.A, longValue);
                }
                l0a t = p0a.t();
                t.c(r);
                t.b();
                p0a.s((p0a) t.A, 6);
                t.d(q);
                hrVar.t((p0a) t.a());
                return;
            }
            z4a q2 = c5a.q();
            q2.b();
            c5a.r((c5a) q2.A, (j1a) r.a());
            if (a != null) {
                long longValue2 = a.longValue();
                q2.b();
                c5a.s((c5a) q2.A, longValue2);
            }
            hrVar.h.u((c5a) q2.a());
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void c(int i, boolean z) {
        try {
            Long a = a(z);
            hr hrVar = this.D;
            boolean z2 = false;
            if (z) {
                v0a r = y0a.r();
                r.b();
                y0a.q((y0a) r.A, 6);
                n5a q = r5a.q();
                int i2 = this.C;
                if (i2 > 0) {
                    z2 = true;
                }
                q.c(z2);
                q.d(i2);
                q.b();
                r5a.u((r5a) q.A, i);
                if (a != null) {
                    long longValue = a.longValue();
                    q.b();
                    r5a.t((r5a) q.A, longValue);
                }
                r.b();
                y0a.v((y0a) r.A, (r5a) q.a());
                hrVar.u((y0a) r.a());
                return;
            }
            z4a q2 = c5a.q();
            a1a r2 = j1a.r();
            r2.b();
            j1a.q((j1a) r2.A, 0);
            r2.b();
            j1a.u((j1a) r2.A, i);
            q2.b();
            c5a.r((c5a) q2.A, (j1a) r2.a());
            if (a != null) {
                long longValue2 = a.longValue();
                q2.b();
                c5a.s((c5a) q2.A, longValue2);
            }
            hrVar.h.u((c5a) q2.a());
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void d(kr krVar) {
        hr hrVar = this.D;
        synchronized (hrVar.a) {
            try {
                if (hrVar.b == 3) {
                    return;
                }
                try {
                    this.z.b(krVar);
                } catch (Throwable th) {
                    em7.i("BillingClient", "Exception while calling onBillingSetupFinished.", th);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void e(Exception exc, boolean z, int i) {
        int i2;
        kr krVar;
        kr krVar2;
        em7.i("BillingClient", "Exception while invoking initialize AIDL method", exc);
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 132;
        } else if (exc instanceof RemoteException) {
            i2 = 134;
        } else if (exc instanceof SecurityException) {
            i2 = 133;
        } else {
            i2 = 131;
        }
        int i3 = i2;
        String a = a28.a(exc);
        this.D.w(0);
        if (z2) {
            krVar = d48.h;
        } else {
            krVar = d48.f;
        }
        b(krVar, i3, a, z, i);
        if (z2) {
            krVar2 = d48.h;
        } else {
            krVar2 = d48.f;
        }
        d(krVar2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(java.lang.Exception r10, boolean r11) {
        /*
            r9 = this;
            java.lang.String r0 = "BillingClient"
            java.lang.String r1 = "Exception while checking if billing is supported; try to reconnect"
            defpackage.em7.i(r0, r1, r10)
            boolean r0 = r10 instanceof android.os.DeadObjectException
            r1 = 42
            if (r0 == 0) goto L11
            r2 = 91
        Lf:
            r5 = r2
            goto L20
        L11:
            boolean r2 = r10 instanceof android.os.RemoteException
            if (r2 == 0) goto L18
            r2 = 90
            goto Lf
        L18:
            boolean r2 = r10 instanceof java.lang.SecurityException
            if (r2 == 0) goto L1f
            r2 = 92
            goto Lf
        L1f:
            r5 = r1
        L20:
            boolean r1 = defpackage.lv0.a(r5, r1)
            if (r1 == 0) goto L2c
            java.lang.String r10 = defpackage.a28.a(r10)
        L2a:
            r6 = r10
            goto L2e
        L2c:
            r10 = 0
            goto L2a
        L2e:
            hr r10 = r9.D
            r1 = 0
            r10.w(r1)
            if (r0 == 0) goto L3a
            kr r10 = defpackage.d48.h
        L38:
            r4 = r10
            goto L3d
        L3a:
            kr r10 = defpackage.d48.f
            goto L38
        L3d:
            r8 = 0
            r3 = r9
            r7 = r11
            r3.b(r4, r5, r6, r7, r8)
            if (r0 == 0) goto L48
            kr r9 = defpackage.d48.h
            goto L4a
        L48:
            kr r9 = defpackage.d48.f
        L4a:
            r3.d(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl7.f(java.lang.Exception, boolean):void");
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        boolean z2;
        em7.h("BillingClient", "Billing service died.");
        try {
            hr hrVar = this.D;
            synchronized (hrVar.a) {
                z = true;
                if (hrVar.b == 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            c18 c18Var = hrVar.h;
            if (z2) {
                l0a t = p0a.t();
                t.b();
                p0a.s((p0a) t.A, 6);
                a1a r = j1a.r();
                r.b();
                j1a.w((j1a) r.A, 110);
                t.c(r);
                n5a q = r5a.q();
                int i = this.C;
                if (i <= 0) {
                    z = false;
                }
                q.c(z);
                q.d(i);
                t.d(q);
                c18Var.d((p0a) t.a());
            } else {
                c18Var.q(p1a.q());
            }
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
        hr hrVar2 = this.D;
        synchronized (hrVar2.a) {
            if (hrVar2.b != 3 && hrVar2.b != 0) {
                hrVar2.w(0);
                hrVar2.y();
                try {
                    this.z.h();
                } catch (Throwable th2) {
                    em7.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v4, types: [ww6] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ?? pa6Var;
        Handler handler;
        em7.g("BillingClient", "Billing service connected.");
        hr hrVar = this.D;
        synchronized (hrVar.a) {
            try {
                byte b = 3;
                if (hrVar.b == 3) {
                    return;
                }
                int i = ow6.A;
                if (iBinder == null) {
                    pa6Var = 0;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    if (queryLocalInterface instanceof ww6) {
                        pa6Var = (ww6) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(iBinder, "com.android.vending.billing.IInAppBillingService", (byte) 5);
                    }
                }
                hrVar.i = pa6Var;
                le1 le1Var = new le1(this, b);
                ok7 ok7Var = new ok7(this, (byte) 0);
                if (Looper.myLooper() == null) {
                    handler = hrVar.e;
                } else {
                    handler = new Handler(Looper.myLooper());
                }
                if (hr.e(le1Var, 30000L, ok7Var, handler, hrVar.d()) == null) {
                    int i2 = this.C;
                    kr h = hrVar.h();
                    hrVar.v(25, i2, h);
                    d(h);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        boolean z2;
        em7.h("BillingClient", "Billing service disconnected.");
        try {
            hr hrVar = this.D;
            synchronized (hrVar.a) {
                z = true;
                if (hrVar.b == 1) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            c18 c18Var = hrVar.h;
            if (z2) {
                l0a t = p0a.t();
                t.b();
                p0a.s((p0a) t.A, 6);
                a1a r = j1a.r();
                r.b();
                j1a.w((j1a) r.A, 109);
                t.c(r);
                n5a q = r5a.q();
                int i = this.C;
                if (i <= 0) {
                    z = false;
                }
                q.c(z);
                q.d(i);
                t.d(q);
                c18Var.d((p0a) t.a());
            } else {
                c18Var.v(j5a.q());
            }
        } catch (Throwable th) {
            em7.i("BillingClient", "Unable to log.", th);
        }
        hr hrVar2 = this.D;
        synchronized (hrVar2.a) {
            try {
                if (ox5.I) {
                    if (hrVar2.b != 3 && hrVar2.b != 0) {
                        t55 t55Var = this.B;
                        t55Var.B = 0L;
                        t55Var.A = false;
                        t55Var.l();
                    }
                    return;
                }
                t55 t55Var2 = this.B;
                t55Var2.B = 0L;
                t55Var2.A = false;
                t55Var2.l();
                if (hrVar2.b == 3) {
                    return;
                }
                hrVar2.w(0);
                try {
                    this.z.h();
                } catch (Throwable th2) {
                    em7.i("BillingClient", "Exception while calling onBillingServiceDisconnected.", th2);
                }
            } finally {
            }
        }
    }
}
