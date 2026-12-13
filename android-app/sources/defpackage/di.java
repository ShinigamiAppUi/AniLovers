package defpackage;

import android.os.Handler;

/* loaded from: classes.dex */
public final class di {
    public final Handler a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ di(ika ikaVar) {
        this.c = ikaVar;
        Handler p = fs8.p();
        this.a = p;
        ci ciVar = new ci(this, (byte) 1);
        this.b = ciVar;
        ikaVar.a.registerStreamEventCallback(new f8(p, (byte) 8), ciVar);
    }

    public void a() {
        ((ei) this.c).a.unregisterStreamEventCallback((ci) this.b);
        this.a.removeCallbacksAndMessages(null);
    }

    public /* synthetic */ void b() {
        ((ika) this.c).a.unregisterStreamEventCallback((ci) this.b);
        this.a.removeCallbacksAndMessages(null);
    }

    public di(ei eiVar) {
        this.c = eiVar;
        Handler n = hx5.n(null);
        this.a = n;
        ci ciVar = new ci(this, (byte) 0);
        this.b = ciVar;
        eiVar.a.registerStreamEventCallback(new bi(n, (byte) 0), ciVar);
    }
}
