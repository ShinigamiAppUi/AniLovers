package defpackage;

import android.net.NetworkCapabilities;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class n57 implements py8 {
    public final qx8 a;
    public final aj8 b;
    public final u57 c;
    public final m57 d;
    public final b57 e;
    public final a67 f;
    public final nr g;
    public final xz8 h;

    public n57(qx8 qx8Var, aj8 aj8Var, u57 u57Var, m57 m57Var, b57 b57Var, a67 a67Var, nr nrVar, xz8 xz8Var) {
        this.a = qx8Var;
        this.b = aj8Var;
        this.c = u57Var;
        this.d = m57Var;
        this.e = b57Var;
        this.f = a67Var;
        this.g = nrVar;
        this.h = xz8Var;
    }

    public final HashMap a() {
        long j;
        long j2;
        HashMap hashMap = new HashMap();
        qx8 qx8Var = this.a;
        kna knaVar = (kna) this.b.D;
        t27 t27Var = ux8.a;
        if (knaVar.m()) {
            t27Var = (t27) knaVar.k();
        }
        hashMap.put("v", qx8Var.a);
        hashMap.put("gms", Boolean.valueOf(qx8Var.c));
        hashMap.put("gv", Long.valueOf(t27Var.B0()));
        hashMap.put("int", t27Var.z0());
        hashMap.put("attts", Long.valueOf(t27Var.E0().z()));
        hashMap.put("att", t27Var.E0().D());
        hashMap.put("attkid", t27Var.E0().B());
        hashMap.put("up", Boolean.valueOf(this.d.a));
        hashMap.put("t", new Throwable());
        nr nrVar = this.g;
        hashMap.put("tcq", Long.valueOf(nrVar.a));
        hashMap.put("tpq", Long.valueOf(nrVar.b));
        hashMap.put("tcv", Long.valueOf(nrVar.c));
        hashMap.put("tpv", Long.valueOf(nrVar.d));
        hashMap.put("tchv", Long.valueOf(nrVar.e));
        hashMap.put("tphv", Long.valueOf(nrVar.f));
        hashMap.put("tcc", Long.valueOf(nrVar.g));
        hashMap.put("tpc", Long.valueOf(nrVar.h));
        b57 b57Var = this.e;
        if (b57Var != null) {
            synchronized (b57.class) {
                try {
                    NetworkCapabilities networkCapabilities = (NetworkCapabilities) b57Var.A;
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(4)) {
                            j2 = 2;
                        } else if (((NetworkCapabilities) b57Var.A).hasTransport(1)) {
                            j2 = 1;
                        } else if (((NetworkCapabilities) b57Var.A).hasTransport(0)) {
                            j2 = 0;
                        }
                    }
                    j2 = -1;
                } finally {
                }
            }
            hashMap.put("nt", Long.valueOf(j2));
        }
        a67 a67Var = this.f;
        if (a67Var.d) {
            j = a67Var.b - a67Var.a;
        } else {
            j = -1;
        }
        hashMap.put("vs", Long.valueOf(j));
        long j3 = a67Var.c;
        a67Var.c = -1L;
        hashMap.put("vf", Long.valueOf(j3));
        return hashMap;
    }

    @Override // defpackage.py8
    public final HashMap b() {
        HashMap hashMap = new HashMap();
        hashMap.put("t", new Throwable());
        return hashMap;
    }

    @Override // defpackage.py8
    public final HashMap d() {
        return a();
    }

    @Override // defpackage.py8
    public final HashMap e() {
        HashMap a = a();
        xz8 xz8Var = this.h;
        List list = (List) xz8Var.A;
        xz8Var.A = Collections.EMPTY_LIST;
        a.put("vst", list);
        return a;
    }

    @Override // defpackage.py8
    public final HashMap l() {
        View view;
        HashMap a = a();
        u57 u57Var = this.c;
        if (u57Var.K <= -2) {
            WeakReference weakReference = u57Var.G;
            if (weakReference != null) {
                view = (View) weakReference.get();
            } else {
                view = null;
            }
            if (view == null) {
                u57Var.K = -3L;
            }
        }
        a.put("lts", Long.valueOf(u57Var.K));
        return a;
    }
}
