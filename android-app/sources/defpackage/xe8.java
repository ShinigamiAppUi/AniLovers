package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class xe8 extends af8 {
    public final Context F;
    public final ky5 G;
    public final ka8 H;

    public xe8(Context context, ky5 ky5Var, ka8 ka8Var) {
        this.F = context;
        this.G = ky5Var;
        this.H = ka8Var;
    }

    @Override // defpackage.af8, defpackage.hp
    public final void H(js0 js0Var) {
        super.H(js0Var);
        this.H.L0(new RemoteException("Connection failed: ".concat(String.valueOf(js0Var.C))));
    }

    @Override // defpackage.af8, defpackage.gp
    public final void h0(int i) {
        int i2 = yb8.b;
        yb8.d("Cannot connect to remote service, fallback to local instance.");
        this.H.L0(new RemoteException(rl0.l(new StringBuilder(String.valueOf(i).length() + 33), "Connection suspended with cause: ", i)));
    }

    @Override // defpackage.gp
    public final void i0(Bundle bundle) {
        synchronized (this.A) {
            if (!this.C) {
                this.C = true;
                try {
                    ((ao7) this.E.m()).w0(this.G.z);
                    this.H.mo8a();
                } catch (RemoteException e) {
                    this.H.L0(e);
                }
            }
        }
    }
}
