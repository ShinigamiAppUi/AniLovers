package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class tj8 extends ud7 {
    public final cr8 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [gk8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [a07, java.lang.Object] */
    public tj8(Context context, zv7 zv7Var, sq8 sq8Var, s78 s78Var, o87 o87Var) {
        kc8 kc8Var = (kc8) zv7Var.m.d();
        ?? obj = new Object();
        obj.z = s78Var;
        wj8 wj8Var = new wj8(kc8Var);
        obj.A = wj8Var;
        obj.B = new ak8(wj8Var, s78Var.e);
        ((wj8) obj.A).z.set(o87Var);
        ?? obj2 = new Object();
        obj2.A = zv7Var;
        obj2.B = context;
        obj2.C = obj;
        obj2.z = sq8Var;
        obj2.D = zv7Var.c();
        sq8Var.r = (wj8) obj.A;
        this.z = new cr8((Object) obj2, sq8Var.c, (byte) 28);
    }

    @Override // defpackage.oe7
    public final synchronized void U3(q6a q6aVar, int i) {
        this.z.H(q6aVar, i);
    }

    @Override // defpackage.oe7
    public final synchronized String c() {
        String str;
        cr8 cr8Var = this.z;
        synchronized (cr8Var) {
            str = null;
            try {
                t28 t28Var = (t28) cr8Var.C;
                if (t28Var != null) {
                    str = t28Var.z;
                }
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            }
        }
        return str;
    }

    @Override // defpackage.oe7
    public final synchronized boolean f() {
        boolean z;
        cr8 cr8Var = this.z;
        synchronized (cr8Var) {
            try {
                g08 g08Var = (g08) ((a07) cr8Var.A).E;
                if (g08Var != null) {
                    if (g08Var.c) {
                        z = true;
                    }
                }
                z = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.oe7
    public final synchronized String g() {
        String str;
        cr8 cr8Var = this.z;
        synchronized (cr8Var) {
            str = null;
            try {
                t28 t28Var = (t28) cr8Var.C;
                if (t28Var != null) {
                    str = t28Var.z;
                }
            } catch (RemoteException e) {
                int i = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
            }
        }
        return str;
    }

    @Override // defpackage.oe7
    public final void g1(q6a q6aVar) {
        this.z.H(q6aVar, 1);
    }
}
