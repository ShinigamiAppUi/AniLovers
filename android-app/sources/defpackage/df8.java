package defpackage;

import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class df8 extends af8 {
    public String F;
    public byte G;

    @Override // defpackage.af8, defpackage.hp
    public final void H(js0 js0Var) {
        int i = yb8.b;
        yb8.d("Cannot connect to remote service, fallback to local instance.");
        this.z.b(new ne8(1));
    }

    @Override // defpackage.gp
    public final void i0(Bundle bundle) {
        eo7 ye8Var;
        eo7 ye8Var2;
        synchronized (this.A) {
            try {
                if (!this.C) {
                    this.C = true;
                    try {
                        try {
                            byte b = this.G;
                            if (b == 2) {
                                ao7 ao7Var = (ao7) this.E.m();
                                ho7 ho7Var = this.D;
                                if (((Boolean) b47.e.c.a(xb7.Ne)).booleanValue()) {
                                    ye8Var2 = new ze8(this.z, this.D);
                                } else {
                                    ye8Var2 = new ye8(this);
                                }
                                ao7Var.d4(ho7Var, ye8Var2);
                            } else if (b == 3) {
                                ao7 ao7Var2 = (ao7) this.E.m();
                                String str = this.F;
                                if (((Boolean) b47.e.c.a(xb7.Ne)).booleanValue()) {
                                    ye8Var = new ze8(this.z, this.D);
                                } else {
                                    ye8Var = new ye8(this);
                                }
                                ao7Var2.I2(str, ye8Var);
                            } else {
                                this.z.b(new ne8(1));
                            }
                        } catch (Throwable th) {
                            aka.B.h.d("RemoteUrlAndCacheKeyClientTask.onConnected", th);
                            this.z.b(new ne8(1));
                        }
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.z.b(new ne8(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
