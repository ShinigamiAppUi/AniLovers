package defpackage;

import android.app.Activity;

/* loaded from: classes.dex */
public final class vv5 implements a82 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ hx8 C;
    public final /* synthetic */ Activity D;
    public final /* synthetic */ qz z;

    /* JADX WARN: Multi-variable type inference failed */
    public vv5(qz qzVar, int i, boolean z, hx8 hx8Var, Activity activity) {
        this.z = qzVar;
        this.A = i;
        this.B = z;
        this.C = hx8Var;
        this.D = activity;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        tv5 tv5Var;
        Object jo4Var;
        wd wdVar = (wd) obj;
        if (this.z.s() instanceof hv3) {
            wdVar.getClass();
            int i = wdVar.a;
            if (wdVar.b == 11) {
                tv5Var = tv5.C;
            } else if (i != 2 && i != 3) {
                tv5Var = tv5.A;
            } else {
                tv5Var = tv5.B;
            }
            jx0.b = tv5Var;
            int i2 = wdVar.a;
            if ((i2 == 2 || i2 == 3) && wdVar.a(soa.a(this.A ? 1 : 0).a()) != null) {
                if (!this.B) {
                    hx8 hx8Var = this.C;
                    Activity activity = this.D;
                    rv5 rv5Var = jx0.d;
                    if (rv5Var != null) {
                        try {
                            hx8Var.d(rv5Var);
                        } catch (Throwable unused) {
                        }
                    }
                    rv5 rv5Var2 = new rv5(activity, hx8Var);
                    jx0.d = rv5Var2;
                    synchronized (hx8Var) {
                        jm7 jm7Var = hx8Var.b;
                        synchronized (jm7Var) {
                            jm7Var.a.c("registerListener", new Object[0]);
                            jm7Var.d.add(rv5Var2);
                            jm7Var.a();
                        }
                    }
                }
                try {
                    hx8.c(wdVar, this.D, soa.a(this.A ? 1 : 0).a());
                    jo4Var = Boolean.TRUE;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Throwable a = ko4.a(jo4Var);
                Object obj2 = jo4Var;
                if (a != null) {
                    jx0.q(a.getMessage());
                    obj2 = Boolean.FALSE;
                }
                Boolean bool = (Boolean) obj2;
                if (bool.booleanValue() && this.B) {
                    jx0.c = true;
                }
                this.z.resumeWith(bool);
            } else {
                this.z.resumeWith(Boolean.FALSE);
            }
        }
        return qu5.a;
    }
}
