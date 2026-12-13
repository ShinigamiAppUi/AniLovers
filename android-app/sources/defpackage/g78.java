package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class g78 implements Runnable {
    public final /* synthetic */ i78 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ g78(i78 i78Var, byte b) {
        this.z = b;
        this.A = i78Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        kf7 kf7Var = null;
        i78 i78Var = this.A;
        switch (b) {
            case 0:
                i78Var.n.Q();
                o78 o78Var = i78Var.m;
                synchronized (o78Var) {
                    try {
                        nt7 nt7Var = o78Var.i;
                        if (nt7Var != null) {
                            nt7Var.destroy();
                            o78Var.i = null;
                        }
                        nt7 nt7Var2 = o78Var.j;
                        if (nt7Var2 != null) {
                            nt7Var2.destroy();
                            o78Var.j = null;
                        }
                        nt7 nt7Var3 = o78Var.k;
                        if (nt7Var3 != null) {
                            nt7Var3.destroy();
                            o78Var.k = null;
                        }
                        u43 u43Var = o78Var.m;
                        if (u43Var != null) {
                            u43Var.cancel(false);
                            o78Var.m = null;
                        }
                        ir7 ir7Var = o78Var.n;
                        if (ir7Var != null) {
                            ir7Var.cancel(false);
                            o78Var.n = null;
                        }
                        o78Var.l = null;
                        o78Var.v.clear();
                        o78Var.w.clear();
                        o78Var.b = null;
                        o78Var.c = null;
                        o78Var.d = null;
                        o78Var.e = null;
                        o78Var.h = null;
                        o78Var.o = null;
                        o78Var.p = null;
                        o78Var.q = null;
                        o78Var.s = null;
                        o78Var.t = null;
                        o78Var.u = null;
                    } finally {
                    }
                }
                return;
            default:
                s78 s78Var = i78Var.q;
                try {
                    o78 o78Var2 = i78Var.m;
                    int q = o78Var2.q();
                    if (q != 1) {
                        if (q != 2) {
                            if (q != 3) {
                                if (q != 6) {
                                    if (q != 7) {
                                        int i = yb8.b;
                                        yb8.f("Wrong native template id!");
                                        return;
                                    }
                                    uh7 uh7Var = s78Var.e;
                                    if (uh7Var != null) {
                                        m98 m98Var = (m98) i78Var.u.d();
                                        Parcel a2 = uh7Var.a2();
                                        o77.e(a2, m98Var);
                                        uh7Var.K2(a2, 1);
                                        return;
                                    }
                                    return;
                                }
                                of7 of7Var = s78Var.c;
                                if (of7Var != null) {
                                    i78Var.l();
                                    of7Var.z1((rf7) i78Var.t.d());
                                    return;
                                }
                                return;
                            }
                            String g = o78Var2.g();
                            if (g != null) {
                                kf7Var = (kf7) s78Var.f.get(g);
                            }
                            if (kf7Var != null) {
                                if (o78Var2.h() != null) {
                                    i78Var.e("Google", true);
                                }
                                kf7Var.S3((bf7) i78Var.v.d());
                                return;
                            }
                            return;
                        }
                        cf7 cf7Var = s78Var.b;
                        if (cf7Var != null) {
                            i78Var.l();
                            n98 n98Var = (n98) i78Var.s.d();
                            Parcel a22 = cf7Var.a2();
                            o77.e(a22, n98Var);
                            cf7Var.K2(a22, 1);
                            return;
                        }
                        return;
                    }
                    gf7 gf7Var = s78Var.a;
                    if (gf7Var != null) {
                        i78Var.l();
                        p98 p98Var = (p98) i78Var.r.d();
                        Parcel a23 = gf7Var.a2();
                        o77.e(a23, p98Var);
                        gf7Var.K2(a23, 1);
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    int i2 = yb8.b;
                    yb8.g("RemoteException when notifyAdLoad is called", e);
                    return;
                }
        }
    }
}
