package defpackage;

import android.os.Looper;

/* loaded from: classes.dex */
public final class w8a {
    public final u8a a;
    public final c7a b;
    public byte c;
    public Object d;
    public final Looper e;
    public boolean f;

    public w8a(c7a c7aVar, u8a u8aVar, Looper looper) {
        this.b = c7aVar;
        this.a = u8aVar;
        this.e = looper;
    }

    public final void a() {
        b41.E(!this.f);
        this.f = true;
        c7a c7aVar = this.b;
        if (!c7aVar.e0 && c7aVar.H.getThread().isAlive()) {
            c7aVar.F.c(14, this).a();
        } else {
            cd2.J("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            b(false);
        }
    }

    public final synchronized void b(boolean z) {
        notifyAll();
    }
}
