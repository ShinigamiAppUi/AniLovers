package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class px7 implements i38 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ px7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.i38
    public final void A(Context context) {
        Exception exc;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                try {
                    try {
                        ij7 ij7Var = ((dr8) obj).a;
                        ij7Var.u3();
                        if (context != null) {
                            try {
                                ij7Var.m0(new tx3(context));
                                return;
                            } finally {
                            }
                        }
                        return;
                    } finally {
                    }
                } catch (vq8 e) {
                    int i = yb8.b;
                    yb8.j("Cannot invoke onResume for the mediation adapter.", e);
                    return;
                }
            default:
                nt7 nt7Var = (nt7) obj;
                if (nt7Var != null) {
                    nt7Var.onResume();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.i38
    public final void e(Context context) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                try {
                    try {
                        ((dr8) obj).a.k();
                        return;
                    } catch (Throwable th) {
                        throw new Exception(th);
                    }
                } catch (vq8 e) {
                    int i = yb8.b;
                    yb8.j("Cannot invoke onDestroy for the mediation adapter.", e);
                    return;
                }
            default:
                nt7 nt7Var = (nt7) obj;
                if (nt7Var != null) {
                    nt7Var.destroy();
                    return;
                }
                return;
        }
    }

    @Override // defpackage.i38
    public final void r(Context context) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                try {
                    try {
                        ((dr8) obj).a.j();
                        return;
                    } catch (Throwable th) {
                        throw new Exception(th);
                    }
                } catch (vq8 e) {
                    int i = yb8.b;
                    yb8.j("Cannot invoke onPause for the mediation adapter.", e);
                    return;
                }
            default:
                nt7 nt7Var = (nt7) obj;
                if (nt7Var != null) {
                    nt7Var.onPause();
                    return;
                }
                return;
        }
    }
}
