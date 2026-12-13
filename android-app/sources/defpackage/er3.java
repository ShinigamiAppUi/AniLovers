package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.Objects;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes.dex */
public final class er3 extends r5 {
    public final Object A;
    public Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public er3(ie8 ie8Var, String str, yo yoVar) {
        this.z = (byte) 1;
        this.A = str;
        this.B = yoVar;
        Objects.requireNonNull(ie8Var);
        this.C = ie8Var;
    }

    @Override // defpackage.r5
    public void a() {
        switch (this.z) {
            case 2:
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.r5
    public final void b(p53 p53Var) {
        dc8 dc8Var = null;
        switch (this.z) {
            case 0:
                ((pi4) this.A).z = true;
                fr3.c = false;
                if (fr3.d()) {
                    Context context = (Context) this.B;
                    if (fr3.e >= 5) {
                        fr3.e = 0;
                        fr3.f = 5000L;
                        fr3.h = null;
                        return;
                    } else {
                        fr3.h = context.getApplicationContext();
                        fr3.g.postDelayed(new f5((byte) 2), fr3.f);
                        return;
                    }
                }
                return;
            case 1:
                ((ie8) this.C).y4(ie8.B4(p53Var));
                return;
            default:
                vf8 vf8Var = (vf8) this.C;
                qy5 qy5Var = vf8Var.c;
                ai7 ai7Var = vf8Var.i;
                if (ai7Var != null) {
                    try {
                        dc8Var = ai7Var.Z();
                    } catch (RemoteException e) {
                        yb8.l("#007 Could not call remote method.", e);
                    }
                }
                qy5Var.a(dc8Var);
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.b(p53Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    @Override // defpackage.r5
    public void c() {
        switch (this.z) {
            case 2:
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.c();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.r5
    public final void e() {
        dc8 dc8Var = null;
        switch (this.z) {
            case 0:
                Context context = (Context) this.B;
                ri4 ri4Var = (ri4) this.C;
                if (!((pi4) this.A).z) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = fr3.b;
                    concurrentLinkedQueue.size();
                    fr3.c = false;
                    if (ri4Var.z == 0 && concurrentLinkedQueue.size() < fr3.c()) {
                        if (fr3.d()) {
                            if (fr3.e >= 5) {
                                fr3.e = 0;
                                fr3.f = 5000L;
                                fr3.h = null;
                                return;
                            } else {
                                fr3.h = context.getApplicationContext();
                                fr3.g.postDelayed(new f5((byte) 2), fr3.f);
                                return;
                            }
                        }
                        return;
                    }
                    fr3.e = 0;
                    fr3.f = 5000L;
                    fr3.h = null;
                    if (fr3.d() && concurrentLinkedQueue.size() < fr3.c()) {
                        fr3.a(context);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((ie8) this.C).x4((String) this.A, (yo) this.B);
                return;
            default:
                vf8 vf8Var = (vf8) this.C;
                qy5 qy5Var = vf8Var.c;
                ai7 ai7Var = vf8Var.i;
                if (ai7Var != null) {
                    try {
                        dc8Var = ai7Var.Z();
                    } catch (RemoteException e) {
                        yb8.l("#007 Could not call remote method.", e);
                    }
                }
                qy5Var.a(dc8Var);
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.e();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    @Override // defpackage.r5
    public void f() {
        switch (this.z) {
            case 2:
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.f();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.r5
    public void v0() {
        switch (this.z) {
            case 2:
                synchronized (this.A) {
                    try {
                        r5 r5Var = (r5) this.B;
                        if (r5Var != null) {
                            r5Var.v0();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    public er3(pi4 pi4Var, Context context, ri4 ri4Var) {
        this.z = (byte) 0;
        this.A = pi4Var;
        this.B = context;
        this.C = ri4Var;
    }

    public er3(vf8 vf8Var) {
        this.z = (byte) 2;
        this.C = vf8Var;
        this.A = new Object();
    }
}
