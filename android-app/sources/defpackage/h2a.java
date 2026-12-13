package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Looper;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h2a implements Runnable, v47 {
    public static final long O = System.currentTimeMillis();
    public boolean C;
    public final boolean D;
    public final boolean E;
    public final ExecutorService F;
    public final xw8 G;
    public Context H;
    public final Context I;
    public ky5 J;
    public final ky5 K;
    public final boolean L;
    public byte N;
    public final Vector z = new Vector();
    public final AtomicReference A = new AtomicReference();
    public final AtomicReference B = new AtomicReference();
    public final CountDownLatch M = new CountDownLatch(1);

    public h2a(Context context, ky5 ky5Var) {
        this.H = context;
        this.I = context;
        this.J = ky5Var;
        this.K = ky5Var;
        ExecutorService newCachedThreadPool = Executors.newCachedThreadPool();
        this.F = newCachedThreadPool;
        ub7 ub7Var = xb7.m3;
        b47 b47Var = b47.e;
        boolean booleanValue = ((Boolean) b47Var.c.a(ub7Var)).booleanValue();
        this.L = booleanValue;
        this.G = xw8.a(context, newCachedThreadPool, booleanValue);
        ub7 ub7Var2 = xb7.j3;
        wb7 wb7Var = b47Var.c;
        this.D = ((Boolean) wb7Var.a(ub7Var2)).booleanValue();
        this.E = ((Boolean) wb7Var.a(xb7.n3)).booleanValue();
        if (((Boolean) wb7Var.a(xb7.l3)).booleanValue()) {
            this.N = (byte) 2;
        } else {
            this.N = (byte) 1;
        }
        if (!((Boolean) wb7Var.a(xb7.u4)).booleanValue()) {
            this.C = l();
        }
        if (((Boolean) wb7Var.a(xb7.p4)).booleanValue()) {
            dr7.a.execute(this);
            return;
        }
        nm8 nm8Var = w17.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            dr7.a.execute(this);
        } else {
            run();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [px8, java.lang.Object] */
    public static final t47 p(Context context, ky5 ky5Var, boolean z, boolean z2) {
        t47 m;
        g17 C = h17.C();
        C.c();
        ((h17) C.A).E(z);
        String str = ky5Var.z;
        C.c();
        ((h17) C.A).D(str);
        h17 h17Var = (h17) C.d();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (t47.class) {
            ?? obj = new Object();
            obj.b = false;
            byte b = (byte) (obj.f | 1);
            obj.c = true;
            obj.d = (byte) 100;
            obj.e = (short) 300;
            obj.f = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String y = h17Var.y();
            if (y != null) {
                obj.a = y;
                obj.b = h17Var.z();
                obj.f = (byte) (obj.f | 1);
                m = t47.m(context, Executors.newCachedThreadPool(), obj.a(), z2);
            } else {
                throw new NullPointerException("Null clientVersion");
            }
        }
        return m;
    }

    @Override // defpackage.v47
    public final void a(int i, int i2, int i3) {
        v47 o = o();
        if (o != null) {
            m();
            try {
                o.a(i, i2, i3);
            } catch (NullPointerException unused) {
            }
        } else {
            this.z.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
        }
    }

    @Override // defpackage.v47
    public final void b(MotionEvent motionEvent) {
        v47 o = o();
        if (o != null) {
            m();
            try {
                o.b(motionEvent);
                return;
            } catch (NullPointerException unused) {
                return;
            }
        }
        this.z.add(new Object[]{motionEvent});
    }

    @Override // defpackage.v47
    public final String c(Context context, String str, View view, Activity activity) {
        if (j()) {
            v47 o = o();
            if (((Boolean) b47.e.c.a(xb7.ic)).booleanValue()) {
                vha vhaVar = aka.B.c;
                vha.j(view, 4);
            }
            if (o != null) {
                m();
                try {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    return o.c(context, str, view, activity);
                } catch (NullPointerException unused) {
                    return ClanMemberFilter.NONE;
                }
            }
            return ClanMemberFilter.NONE;
        }
        return ClanMemberFilter.NONE;
    }

    @Override // defpackage.v47
    public final String d(Context context) {
        try {
            return (String) dl6.z(new i47(this, context, (byte) 18), this.F).get(((Integer) b47.e.c.a(xb7.A3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return Integer.toString(17);
        } catch (TimeoutException unused2) {
            String str = this.K.z;
            long j = O;
            String str2 = "E";
            try {
                z27 y = a37.y();
                y.c();
                ((a37) y.A).A(str);
                y.c();
                ((a37) y.A).z("0.933379543");
                String packageName = context.getPackageName();
                y.c();
                ((a37) y.A).C(packageName);
                long currentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                y.c();
                ((a37) y.A).E(currentTimeMillis);
                long currentTimeMillis2 = System.currentTimeMillis() / 1000;
                y.c();
                ((a37) y.A).B(currentTimeMillis2);
                if (((Boolean) b47.e.c.a(xb7.t4)).booleanValue()) {
                    try {
                        Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                        if (signatureArr != null && signatureArr.length > 0) {
                            byte[] digest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                            StringBuilder sb = new StringBuilder();
                            for (byte b : digest) {
                                String hexString = Integer.toHexString(b & 255);
                                if (hexString.length() == 1) {
                                    sb.append('0');
                                }
                                sb.append(hexString);
                            }
                            str2 = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                        }
                    } catch (Exception unused3) {
                    }
                    y.c();
                    ((a37) y.A).F(str2);
                }
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    y.c();
                    ((a37) y.A).D(j2);
                } catch (PackageManager.NameNotFoundException unused4) {
                    y.c();
                    ((a37) y.A).D(-1L);
                }
                e47 b2 = k47.b(null, ((a37) y.d()).b());
                b2.c();
                ((f47) b2.A).B(5);
                b2.c();
                ((f47) b2.A).C(2);
                return Base64.encodeToString(((f47) b2.d()).b(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused5) {
                return Integer.toString(7);
            }
        }
    }

    @Override // defpackage.v47
    public final void e(StackTraceElement[] stackTraceElementArr) {
        v47 o;
        v47 o2;
        try {
            if (((Boolean) b47.e.c.a(xb7.H3)).booleanValue()) {
                if (this.M.getCount() == 0 && (o2 = o()) != null) {
                    o2.e(stackTraceElementArr);
                    return;
                }
                return;
            }
            if (j() && (o = o()) != null) {
                o.e(stackTraceElementArr);
            }
        } catch (NullPointerException unused) {
        }
    }

    @Override // defpackage.v47
    public final String f(Context context) {
        return k(context);
    }

    @Override // defpackage.v47
    public final void g(View view) {
        v47 o = o();
        if (o != null) {
            try {
                o.g(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // defpackage.v47
    public final String h(Context context, String str, View view) {
        return c(context, str, view, null);
    }

    @Override // defpackage.v47
    public final String i(Context context, View view, Activity activity) {
        ub7 ub7Var = xb7.hc;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        try {
            if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                if (j()) {
                    v47 o = o();
                    if (((Boolean) wb7Var2.a(xb7.ic)).booleanValue()) {
                        vha vhaVar = aka.B.c;
                        vha.j(view, 2);
                    }
                    if (o != null) {
                        return o.i(context, view, activity);
                    }
                    return ClanMemberFilter.NONE;
                }
                return ClanMemberFilter.NONE;
            }
            v47 o2 = o();
            if (((Boolean) wb7Var2.a(xb7.ic)).booleanValue()) {
                vha vhaVar2 = aka.B.c;
                vha.j(view, 2);
            }
            if (o2 != null) {
                return o2.i(context, view, activity);
            }
            return ClanMemberFilter.NONE;
        } catch (NullPointerException unused) {
            return ClanMemberFilter.NONE;
        }
    }

    public final boolean j() {
        try {
            this.M.await();
            return true;
        } catch (InterruptedException e) {
            int i = yb8.b;
            yb8.j("Interrupted during GADSignals creation.", e);
            return false;
        }
    }

    public final String k(Context context) {
        v47 o;
        if (j() && (o = o()) != null) {
            m();
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                return o.f(context);
            } catch (NullPointerException unused) {
                return ClanMemberFilter.NONE;
            }
        }
        return ClanMemberFilter.NONE;
    }

    public final boolean l() {
        Context context = this.H;
        ka8 ka8Var = new ka8(this, (byte) 10);
        my8 my8Var = new my8(context, zx8.b(context, this.G), ka8Var, ((Boolean) b47.e.c.a(xb7.k3)).booleanValue());
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (my8.E) {
            try {
                l77 C = my8Var.C(1);
                if (C == null) {
                    my8Var.A(4025, currentTimeMillis);
                    return false;
                }
                File u = my8Var.u(C.y());
                if (!new File(u, "pcam.jar").exists()) {
                    my8Var.A(4026, currentTimeMillis);
                    return false;
                }
                if (!new File(u, "pcbc").exists()) {
                    my8Var.A(4027, currentTimeMillis);
                    return false;
                }
                my8Var.A(5019, currentTimeMillis);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        v47 o = o();
        Vector vector = this.z;
        if (!vector.isEmpty() && o != null) {
            Iterator it = vector.iterator();
            while (it.hasNext()) {
                Object[] objArr = (Object[]) it.next();
                try {
                    int length = objArr.length;
                    if (length == 1) {
                        o.b((MotionEvent) objArr[0]);
                    } else if (length == 3) {
                        o.a(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                    }
                } catch (NullPointerException unused) {
                }
            }
            vector.clear();
        }
    }

    public final void n(boolean z) {
        String str = this.J.z;
        Context context = this.H;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        g17 C = h17.C();
        C.c();
        ((h17) C.A).E(z);
        C.c();
        ((h17) C.A).D(str);
        v15 v15Var = new v15((h17) C.d());
        synchronized (w47.class) {
            if (!w47.X) {
                w47.Y = System.currentTimeMillis() / 1000;
                w47.V = w47.o(context, v15Var.A);
                w47.Z = b57.C(context);
                ExecutorService executorService = w47.V.b;
                w47.a0 = a67.a(context, executorService);
                w47.b0 = new nr();
                fj8 fj8Var = new fj8(context, executorService);
                w47.d0 = fj8Var;
                w47.c0 = new j47(context, executorService, (x17) v15Var.C, fj8Var);
                w47.X = true;
            }
        }
        this.A.set(new w47(context, v15Var));
    }

    public final v47 o() {
        byte b;
        if (this.D && !this.C) {
            b = 1;
        } else {
            b = this.N;
        }
        if (b == 2) {
            return (v47) this.B.get();
        }
        return (v47) this.A.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b;
        boolean z;
        try {
            ub7 ub7Var = xb7.u4;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                this.C = l();
            }
            boolean z2 = this.J.C;
            boolean z3 = false;
            if (!((Boolean) b47Var.c.a(xb7.H1)).booleanValue() && z2) {
                z3 = true;
            }
            if (this.D && !this.C) {
                b = 1;
            } else {
                b = this.N;
            }
            if (b == 1) {
                n(z3);
                if (this.N == 2) {
                    this.F.execute(new bf((byte) 5, this, z3));
                }
            } else {
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    t47 p = p(this.H, this.J, z3, this.L);
                    this.B.set(p);
                    if (this.E) {
                        synchronized (p) {
                            z = p.P;
                        }
                        if (!z) {
                            this.N = (byte) 1;
                            n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.N = (byte) 1;
                    n(z3);
                    this.G.c(2031, System.currentTimeMillis() - currentTimeMillis, e);
                }
            }
            this.M.countDown();
            this.H = null;
            this.J = null;
        } catch (Throwable th) {
            this.M.countDown();
            this.H = null;
            this.J = null;
            throw th;
        }
    }
}
