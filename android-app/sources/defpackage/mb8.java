package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class mb8 implements Runnable {
    public final /* synthetic */ yo A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mb8(yo yoVar, byte b) {
        this.z = b;
        this.A = yoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        yo yoVar = this.A;
        switch (b) {
            case 0:
                try {
                    vf8 vf8Var = yoVar.z;
                    vf8Var.getClass();
                    try {
                        ai7 ai7Var = vf8Var.i;
                        if (ai7Var != null) {
                            ai7Var.b();
                            return;
                        }
                        return;
                    } catch (RemoteException e) {
                        yb8.l("#007 Could not call remote method.", e);
                        return;
                    }
                } catch (IllegalStateException e2) {
                    tn7.a(yoVar.getContext()).e("BaseAdView.pause", e2);
                    return;
                }
            case 1:
                try {
                    vf8 vf8Var2 = yoVar.z;
                    vf8Var2.getClass();
                    try {
                        ai7 ai7Var2 = vf8Var2.i;
                        if (ai7Var2 != null) {
                            ai7Var2.c();
                            return;
                        }
                        return;
                    } catch (RemoteException e3) {
                        yb8.l("#007 Could not call remote method.", e3);
                        return;
                    }
                } catch (IllegalStateException e4) {
                    tn7.a(yoVar.getContext()).e("BaseAdView.resume", e4);
                    return;
                }
            default:
                try {
                    vf8 vf8Var3 = yoVar.z;
                    vf8Var3.getClass();
                    try {
                        ai7 ai7Var3 = vf8Var3.i;
                        if (ai7Var3 != null) {
                            ai7Var3.B();
                        }
                    } catch (RemoteException e5) {
                        yb8.l("#007 Could not call remote method.", e5);
                    }
                    return;
                } catch (IllegalStateException e6) {
                    tn7.a(yoVar.getContext()).e("BaseAdView.destroy", e6);
                    return;
                }
        }
    }
}
