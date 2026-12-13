package defpackage;

/* loaded from: classes.dex */
public final class wf5 {
    public final kna a = new kna();

    public wf5(ne2 ne2Var) {
        ((kna) ne2Var.z).g(yf5.a, new b57((Object) ne2Var, (Object) new wk7((Object) this, (byte) 18), (byte) 21));
    }

    public final void a(Exception exc) {
        this.a.r(exc);
    }

    public final void b(Object obj) {
        this.a.p(obj);
    }

    public final boolean c(Exception exc) {
        kna knaVar = this.a;
        knaVar.getClass();
        vi9.i("Exception must not be null", exc);
        synchronized (knaVar.a) {
            try {
                if (knaVar.c) {
                    return false;
                }
                knaVar.c = true;
                knaVar.f = exc;
                knaVar.b.p(knaVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Object obj) {
        this.a.q(obj);
    }

    public wf5() {
    }
}
