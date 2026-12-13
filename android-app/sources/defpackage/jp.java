package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class jp {
    public static final or1[] z = new or1[0];
    public volatile String a;
    public yn1 b;
    public final Context c;
    public final Looper d;
    public final pja e;
    public final bf2 f;
    public final g37 g;
    public final Object h;
    public final Object i;
    public xg6 j;
    public ip k;
    public IInterface l;
    public final ArrayList m;
    public kb8 n;
    public byte o;
    public final gp p;
    public final hp q;
    public final short r;
    public final String s;
    public volatile String t;
    public volatile c09 u;
    public js0 v;
    public volatile nz9 w;
    public final AtomicInteger x;
    public volatile int y;

    /* JADX WARN: Multi-variable type inference failed */
    public jp(Context context, Looper looper, pja pjaVar, bf2 bf2Var, int i, gp gpVar, hp hpVar, String str) {
        this.a = null;
        this.h = new Object();
        this.i = new Object();
        this.m = new ArrayList();
        this.o = (byte) 1;
        this.v = null;
        this.w = null;
        this.x = new AtomicInteger(0);
        this.y = -1;
        vi9.i("Context must not be null", context);
        this.c = context;
        vi9.i("Looper must not be null", looper);
        this.d = looper;
        vi9.i("Supervisor must not be null", pjaVar);
        this.e = pjaVar;
        vi9.i("API availability must not be null", bf2Var);
        this.f = bf2Var;
        this.g = new g37(this, looper);
        this.r = i;
        this.p = gpVar;
        this.q = hpVar;
        this.s = str;
    }

    public final void a() {
        int b = this.f.b(this.c, j());
        if (b != 0) {
            x(1, null, -1);
            this.k = new cu3(this);
            int i = this.x.get();
            g37 g37Var = this.g;
            g37Var.sendMessage(g37Var.obtainMessage(3, i, b, null));
            return;
        }
        this.k = new cu3(this);
        x(2, null, -1);
    }

    public IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = ro2.A;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        if (queryLocalInterface instanceof so2) {
            return (so2) queryLocalInterface;
        }
        return new qo2(iBinder);
    }

    public void c() {
        g37 g37Var = this.g;
        if (g37Var != null) {
            g37Var.removeCallbacksAndMessages(null);
        }
        this.x.incrementAndGet();
        ArrayList arrayList = this.m;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    id6 id6Var = (id6) arrayList.get(i);
                    synchronized (id6Var) {
                        id6Var.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.i) {
            this.j = null;
        }
        x(1, null, -1);
    }

    public final void d(String str) {
        this.a = str;
        c();
    }

    public Account e() {
        return null;
    }

    public or1[] f() {
        return z;
    }

    public Executor g() {
        return null;
    }

    public Bundle h() {
        return null;
    }

    public Bundle i() {
        return new Bundle();
    }

    public int j() {
        return bf2.a;
    }

    public final void k(eo2 eo2Var, Set set) {
        String attributionTag;
        Bundle i = i();
        if (Build.VERSION.SDK_INT < 31) {
            attributionTag = this.t;
        } else if (this.u == null) {
            attributionTag = this.t;
        } else {
            AttributionSource attributionSource = (AttributionSource) this.u.A;
            if (attributionSource == null) {
                attributionTag = this.t;
            } else if (attributionSource.getAttributionTag() == null) {
                attributionTag = this.t;
            } else {
                attributionTag = attributionSource.getAttributionTag();
            }
        }
        String str = attributionTag;
        short s = this.r;
        int i2 = bf2.a;
        Scope[] scopeArr = wb2.N;
        Bundle bundle = new Bundle();
        or1[] or1VarArr = wb2.O;
        wb2 wb2Var = new wb2(6, s, i2, null, null, scopeArr, bundle, null, or1VarArr, or1VarArr, true, 0, false, str);
        wb2Var.C = this.c.getPackageName();
        wb2Var.F = i;
        if (set != null) {
            wb2Var.E = (Scope[]) set.toArray(new Scope[0]);
        }
        if (u()) {
            Account e = e();
            if (e == null) {
                e = new Account("<<default account>>", "com.google");
            }
            wb2Var.G = e;
            if (eo2Var != null) {
                wb2Var.D = eo2Var.asBinder();
            }
        }
        wb2Var.H = z;
        wb2Var.I = f();
        if (v()) {
            wb2Var.L = true;
        }
        try {
            synchronized (this.i) {
                try {
                    xg6 xg6Var = this.j;
                    if (xg6Var != null) {
                        xg6Var.H(new n08(this, this.x.get()), wb2Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } finally {
                }
            }
        } catch (DeadObjectException e2) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e2);
            int i3 = this.x.get();
            g37 g37Var = this.g;
            g37Var.sendMessage(g37Var.obtainMessage(6, i3, 3));
        } catch (RemoteException e3) {
            e = e3;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            t(8, null, null, this.x.get());
        } catch (SecurityException e4) {
            throw e4;
        } catch (RuntimeException e5) {
            e = e5;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            t(8, null, null, this.x.get());
        }
    }

    public Set l() {
        return Collections.EMPTY_SET;
    }

    public final IInterface m() {
        IInterface iInterface;
        synchronized (this.h) {
            try {
                if (this.o != 5) {
                    if (q()) {
                        IInterface iInterface2 = this.l;
                        vi9.i("Client is connected but service is null", iInterface2);
                        iInterface = iInterface2;
                    } else {
                        throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                    }
                } else {
                    throw new DeadObjectException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public String n() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    public String o() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    public boolean p() {
        if (j() >= 211700000) {
            return true;
        }
        return false;
    }

    public final boolean q() {
        boolean z2;
        synchronized (this.h) {
            if (this.o == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        return z2;
    }

    public final boolean r() {
        boolean z2;
        synchronized (this.h) {
            byte b = this.o;
            z2 = true;
            if (b != 2 && b != 3) {
                z2 = false;
            }
        }
        return z2;
    }

    public void s(js0 js0Var) {
        int i = js0Var.A;
        System.currentTimeMillis();
    }

    public void t(int i, IBinder iBinder, Bundle bundle, int i2) {
        em8 em8Var = new em8(this, i, iBinder, bundle, i2);
        g37 g37Var = this.g;
        g37Var.sendMessage(g37Var.obtainMessage(1, i2, -1, em8Var));
    }

    public boolean u() {
        return false;
    }

    public boolean v() {
        return this instanceof fo4;
    }

    public final /* synthetic */ boolean w(int i, int i2, IInterface iInterface, int i3) {
        synchronized (this.h) {
            try {
                if (this.o != i) {
                    return false;
                }
                return x(i2, iInterface, i3);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean x(int i, IInterface iInterface, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        yn1 yn1Var;
        int i3 = i;
        if (i3 != 4) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (iInterface == null) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (z2 == z3) {
            z4 = true;
        } else {
            z4 = false;
        }
        vi9.b(z4);
        synchronized (this.h) {
            if (i2 != -1) {
                try {
                    if (i2 != this.x.get()) {
                        return false;
                    }
                } finally {
                }
            }
            byte b = i3;
            if (i3 == 2) {
                this.y = -1;
                b = 2;
            }
            this.o = b;
            this.l = iInterface;
            Bundle bundle = null;
            if (b != 1) {
                if (b != 2 && b != 3) {
                    if (b == 4) {
                        vi9.h(iInterface);
                        IInterface iInterface2 = iInterface;
                        System.currentTimeMillis();
                    }
                } else {
                    kb8 kb8Var = this.n;
                    if (kb8Var != null && (yn1Var = this.b) != null) {
                        String str = yn1Var.b;
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        pja pjaVar = this.e;
                        String str2 = this.b.b;
                        vi9.h(str2);
                        this.b.getClass();
                        if (this.s == null) {
                            this.c.getClass();
                        }
                        boolean z7 = this.b.a;
                        pjaVar.getClass();
                        pjaVar.d(new kaa(str2, z7), kb8Var);
                        this.x.incrementAndGet();
                    }
                    if (this.o == 3) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    kb8 kb8Var2 = new kb8(this, this.x.get(), z5);
                    this.n = kb8Var2;
                    String o = o();
                    boolean p = p();
                    this.b = new yn1(o, p);
                    if (p && j() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                    }
                    pja pjaVar2 = this.e;
                    String str3 = this.b.b;
                    vi9.h(str3);
                    this.b.getClass();
                    String str4 = this.s;
                    if (str4 == null) {
                        str4 = this.c.getClass().getName();
                    }
                    js0 c = pjaVar2.c(new kaa(str3, this.b.a), kb8Var2, str4, g());
                    if (c.A == 0) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (!z6) {
                        String str5 = this.b.b;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i4 = c.A;
                        if (i4 == -1) {
                            i4 = 16;
                        }
                        if (c.m() != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", c.m());
                        }
                        int i5 = this.x.get();
                        yw8 yw8Var = new yw8(this, i4, bundle, i5);
                        g37 g37Var = this.g;
                        g37Var.sendMessage(g37Var.obtainMessage(7, i5, -1, yw8Var));
                    }
                }
            } else {
                kb8 kb8Var3 = this.n;
                if (kb8Var3 != null) {
                    pja pjaVar3 = this.e;
                    String str6 = this.b.b;
                    vi9.h(str6);
                    this.b.getClass();
                    if (this.s == null) {
                        this.c.getClass();
                    }
                    pjaVar3.d(new kaa(str6, this.b.a), kb8Var3);
                    this.n = null;
                }
            }
            return true;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public jp(int r10, defpackage.gp r11, defpackage.hp r12, android.content.Context r13, android.os.Looper r14) {
        /*
            r9 = this;
            pja r3 = defpackage.pja.a(r13)
            bf2 r4 = defpackage.bf2.c
            defpackage.vi9.h(r11)
            defpackage.vi9.h(r12)
            r8 = 0
            r0 = r9
            r5 = r10
            r6 = r11
            r7 = r12
            r1 = r13
            r2 = r14
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp.<init>(int, gp, hp, android.content.Context, android.os.Looper):void");
    }
}
