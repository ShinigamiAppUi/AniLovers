package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class hd8 implements ad8 {
    public final long a;
    public final wm7 b;
    public final bq8 c;

    public hd8(long j, Context context, wm7 wm7Var, zv7 zv7Var, String str) {
        this.a = j;
        this.b = wm7Var;
        this.c = (bq8) ((ny9) new yj4(zv7Var.b, context, str).B).d();
    }

    @Override // defpackage.ad8
    public final void a(q6a q6aVar) {
        try {
            this.c.N1(q6aVar, new fd8(this));
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.ad8
    public final void d() {
        try {
            bq8 bq8Var = this.c;
            bq8Var.S2(new gd8(this));
            bq8Var.t3(new tx3(null));
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.ad8
    public final void e() {
    }
}
