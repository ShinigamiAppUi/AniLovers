package defpackage;

import android.content.Context;
import android.os.Binder;
import java.util.HashMap;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class zs8 implements Runnable {
    public static final Object I = new Object();
    public static final Object J = new Object();
    public static final Object K = new Object();
    public static Boolean L;
    public final ky5 A;
    public int D;
    public final xa8 E;
    public final List F;
    public final cv7 G;
    public final Context z;
    public final dt8 B = gt8.z();
    public String C = ClanMemberFilter.NONE;
    public boolean H = false;

    public zs8(Context context, ky5 ky5Var, xa8 xa8Var, gj6 gj6Var, cv7 cv7Var) {
        this.z = context;
        this.A = ky5Var;
        this.E = xa8Var;
        this.G = cv7Var;
        if (((Boolean) b47.e.c.a(xb7.ga)).booleanValue()) {
            this.F = vha.H();
        } else {
            e99 e99Var = j99.A;
            this.F = oa9.D;
        }
    }

    public static boolean a() {
        boolean booleanValue;
        boolean z;
        synchronized (I) {
            try {
                Boolean bool = L;
                if (bool == null) {
                    if (!((Boolean) bd7.b.d()).booleanValue()) {
                        bool = Boolean.FALSE;
                        L = bool;
                    } else {
                        if (Math.random() < ((Double) bd7.a.d()).doubleValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        bool = Boolean.valueOf(z);
                        L = bool;
                    }
                }
                booleanValue = bool.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return booleanValue;
    }

    public final void b(xs8 xs8Var) {
        dr7.a.a(new g58((Object) this, (Object) xs8Var, (byte) 9));
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] b;
        if (a()) {
            Object obj = J;
            synchronized (obj) {
                try {
                    if (((gt8) this.B.A).y() == 0) {
                        return;
                    }
                    try {
                        synchronized (obj) {
                            dt8 dt8Var = this.B;
                            b = ((gt8) dt8Var.d()).b();
                            dt8Var.c();
                            ((gt8) dt8Var.A).B();
                        }
                        sf8 sf8Var = new sf8((String) b47.e.c.a(xb7.aa), 60000, new HashMap(), b, "application/x-protobuf");
                        Context context = this.z;
                        String str = this.A.z;
                        Binder.getCallingUid();
                        new mj3((byte) 27, context, str, null, false).k(sf8Var);
                    } catch (Exception e) {
                        if ((e instanceof ne8) && ((ne8) e).z == 3) {
                            return;
                        }
                        aka.B.h.e("CuiMonitor.sendCuiPing", e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
