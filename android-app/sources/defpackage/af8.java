package defpackage;

import android.content.Context;
import android.os.Binder;

/* loaded from: classes.dex */
public abstract class af8 implements gp, hp {
    public ho7 D;
    public g97 E;
    public final ir7 z = new ir7();
    public final Object A = new Object();
    public boolean B = false;
    public boolean C = false;

    public static void b(Context context, ir7 ir7Var, cr7 cr7Var) {
        if (!((Boolean) ad7.j.d()).booleanValue() && !((Boolean) ad7.h.d()).booleanValue()) {
            return;
        }
        ir7Var.e(new gd9(ir7Var, new lk3(context, (byte) 4), (byte) 0), cr7Var);
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
        int i = yb8.b;
        yb8.d("Disconnected from remote ad request service.");
        this.z.b(new ne8(1));
    }

    public final void a() {
        synchronized (this.A) {
            try {
                this.C = true;
                if (!this.E.q()) {
                    if (this.E.r()) {
                    }
                    Binder.flushPendingCommands();
                }
                this.E.c();
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gp
    public void h0(int i) {
        int i2 = yb8.b;
        yb8.d("Cannot connect to remote service, fallback to local instance.");
    }
}
