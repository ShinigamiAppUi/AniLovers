package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class we8 extends af8 {
    public final /* synthetic */ byte F;
    public final Context G;
    public final cr7 H;

    public we8(Context context, cr7 cr7Var, byte b) {
        this.F = b;
        switch (b) {
            case 1:
                this.G = context;
                this.H = cr7Var;
                this.E = new g97(context, aka.B.s.f(), this, this, (byte) 2);
                return;
            default:
                this.G = context;
                this.H = cr7Var;
                this.E = new g97(context, aka.B.s.f(), this, this, (byte) 2);
                return;
        }
    }

    @Override // defpackage.af8, defpackage.hp
    public void H(js0 js0Var) {
        switch (this.F) {
            case 0:
                int i = yb8.b;
                yb8.d("Cannot connect to remote service, fallback to local instance.");
                this.z.b(new ne8(1));
                return;
            default:
                super.H(js0Var);
                return;
        }
    }

    public u43 c(ho7 ho7Var) {
        synchronized (this.A) {
            try {
                if (this.B) {
                    return this.z;
                }
                this.B = true;
                this.D = ho7Var;
                this.E.a();
                ir7 ir7Var = this.z;
                ir7Var.z.e(new bf8(this, (byte) 0), dr7.h);
                af8.b(this.G, ir7Var, this.H);
                return ir7Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gp
    public final void i0(Bundle bundle) {
        eo7 ye8Var;
        eo7 ye8Var2;
        switch (this.F) {
            case 0:
                synchronized (this.A) {
                    try {
                        if (!this.C) {
                            this.C = true;
                            try {
                                try {
                                    ao7 ao7Var = (ao7) this.E.m();
                                    ho7 ho7Var = this.D;
                                    if (((Boolean) b47.e.c.a(xb7.Ne)).booleanValue()) {
                                        ye8Var = new ze8(this.z, this.D);
                                    } else {
                                        ye8Var = new ye8(this);
                                    }
                                    ao7Var.b1(ho7Var, ye8Var);
                                } catch (Throwable th) {
                                    aka.B.h.d("RemoteAdRequestClientTask.onConnected", th);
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
                return;
            default:
                synchronized (this.A) {
                    try {
                        if (!this.C) {
                            this.C = true;
                            try {
                                ao7 ao7Var2 = (ao7) this.E.m();
                                ho7 ho7Var2 = this.D;
                                if (((Boolean) b47.e.c.a(xb7.Ne)).booleanValue()) {
                                    ye8Var2 = new ze8(this.z, this.D);
                                } else {
                                    ye8Var2 = new ye8(this);
                                }
                                ao7Var2.L0(ho7Var2, ye8Var2);
                            } catch (RemoteException | IllegalArgumentException unused2) {
                                this.z.b(new ne8(1));
                            } catch (Throwable th3) {
                                aka.B.h.d("RemoteSignalsClientTask.onConnected", th3);
                                this.z.b(new ne8(1));
                            }
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return;
        }
    }
}
