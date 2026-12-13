package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public class an4 implements ComponentCallbacks2, t23 {
    public static final en4 J = (en4) ((en4) new aq().g(Bitmap.class)).p();
    public static final en4 K;
    public final Context A;
    public final m23 B;
    public final v15 C;
    public final dn4 D;
    public final sf5 E;
    public final b4 F;
    public final ts0 G;
    public final CopyOnWriteArrayList H;
    public en4 I;
    public final a z;

    static {
        K = (en4) ((en4) ((en4) new aq().h(je1.b)).A(f94.C)).F(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [ts0, t23] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [m23] */
    public an4(a aVar, m23 m23Var, dn4 dn4Var, Context context) {
        boolean z;
        ?? r0;
        en4 en4Var;
        String str;
        v15 v15Var = new v15((byte) 5);
        i9a i9aVar = aVar.E;
        this.E = new sf5();
        b4 b4Var = new b4(this, (byte) 23);
        this.F = b4Var;
        this.z = aVar;
        this.B = m23Var;
        this.D = dn4Var;
        this.C = v15Var;
        this.A = context;
        Context applicationContext = context.getApplicationContext();
        zm4 zm4Var = new zm4(this, v15Var);
        i9aVar.getClass();
        if (gv4.d(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0) {
            z = true;
        } else {
            z = false;
        }
        if (Log.isLoggable("ConnectivityMonitor", 3)) {
            if (z) {
                str = "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor";
            } else {
                str = "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor";
            }
            Log.d("ConnectivityMonitor", str);
        }
        if (z) {
            r0 = new m51(applicationContext, zm4Var);
        } else {
            r0 = new Object();
        }
        this.G = r0;
        synchronized (aVar.F) {
            if (!aVar.F.contains(this)) {
                aVar.F.add(this);
            } else {
                throw new IllegalStateException("Cannot register already registered manager");
            }
        }
        if (!(Looper.myLooper() == Looper.getMainLooper())) {
            gx5.o().post(b4Var);
        } else {
            m23Var.f(this);
        }
        m23Var.f(r0);
        this.H = new CopyOnWriteArrayList(aVar.B.e);
        gd2 gd2Var = aVar.B;
        synchronized (gd2Var) {
            en4Var = gd2Var.i;
            if (en4Var == null) {
                en4Var = (en4) gd2Var.d.build().p();
                gd2Var.i = en4Var;
            }
        }
        s(en4Var);
    }

    public qm4 e(Class cls) {
        return new qm4(this.z, this, cls, this.A);
    }

    public qm4 f() {
        return e(Bitmap.class).a(J);
    }

    public qm4 g() {
        return e(Drawable.class);
    }

    @Override // defpackage.t23
    public final synchronized void i() {
        this.E.i();
        q();
    }

    @Override // defpackage.t23
    public final synchronized void m() {
        r();
        this.E.m();
    }

    public final void n(qf5 qf5Var) {
        if (qf5Var != null) {
            boolean t = t(qf5Var);
            jm4 k = qf5Var.k();
            if (!t) {
                a aVar = this.z;
                synchronized (aVar.F) {
                    try {
                        ArrayList arrayList = aVar.F;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (((an4) obj).t(qf5Var)) {
                                return;
                            }
                        }
                        if (k != null) {
                            qf5Var.d(null);
                            k.clear();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public qm4 o() {
        return e(File.class).a(K);
    }

    @Override // defpackage.t23
    public final synchronized void onDestroy() {
        int i;
        this.E.onDestroy();
        synchronized (this) {
            try {
                ArrayList n = gx5.n(this.E.z);
                int size = n.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = n.get(i2);
                    i2++;
                    n((qf5) obj);
                }
                this.E.z.clear();
            } finally {
            }
        }
        v15 v15Var = this.C;
        ArrayList n2 = gx5.n((Set) v15Var.B);
        int size2 = n2.size();
        while (i < size2) {
            Object obj2 = n2.get(i);
            i++;
            v15Var.b((jm4) obj2);
        }
        ((HashSet) v15Var.C).clear();
        this.B.a(this);
        this.B.a(this.G);
        gx5.o().removeCallbacks(this.F);
        a aVar = this.z;
        synchronized (aVar.F) {
            if (aVar.F.contains(this)) {
                aVar.F.remove(this);
            } else {
                throw new IllegalStateException("Cannot unregister not yet registered manager");
            }
        }
    }

    public qm4 p(String str) {
        return g().T(str);
    }

    public final synchronized void q() {
        v15 v15Var = this.C;
        v15Var.A = true;
        ArrayList n = gx5.n((Set) v15Var.B);
        int size = n.size();
        int i = 0;
        while (i < size) {
            Object obj = n.get(i);
            i++;
            jm4 jm4Var = (jm4) obj;
            if (jm4Var.isRunning()) {
                jm4Var.e();
                ((HashSet) v15Var.C).add(jm4Var);
            }
        }
    }

    public final synchronized void r() {
        v15 v15Var = this.C;
        int i = 0;
        v15Var.A = false;
        ArrayList n = gx5.n((Set) v15Var.B);
        int size = n.size();
        while (i < size) {
            Object obj = n.get(i);
            i++;
            jm4 jm4Var = (jm4) obj;
            if (!jm4Var.k() && !jm4Var.isRunning()) {
                jm4Var.j();
            }
        }
        ((HashSet) v15Var.C).clear();
    }

    public synchronized void s(en4 en4Var) {
        this.I = (en4) ((en4) en4Var.clone()).b();
    }

    public final synchronized boolean t(qf5 qf5Var) {
        jm4 k = qf5Var.k();
        if (k == null) {
            return true;
        }
        if (this.C.b(k)) {
            this.E.z.remove(qf5Var);
            qf5Var.d(null);
            return true;
        }
        return false;
    }

    public final synchronized String toString() {
        return super.toString() + "{tracker=" + this.C + ", treeNode=" + this.D + "}";
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }
}
