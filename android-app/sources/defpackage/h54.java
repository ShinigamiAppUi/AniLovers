package defpackage;

import android.os.Looper;

/* loaded from: classes.dex */
public final class h54 {
    public final g54 a;
    public final up1 b;
    public short c;
    public Object d;
    public final Looper e;
    public boolean f;

    public h54(up1 up1Var, g54 g54Var, pi5 pi5Var, int i, Looper looper) {
        this.b = up1Var;
        this.a = g54Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        st9.p(!this.f);
        this.f = true;
        up1 up1Var = this.b;
        if (!up1Var.g0 && up1Var.H.getThread().isAlive()) {
            up1Var.F.c(14, this).b();
        } else {
            z13.y("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
