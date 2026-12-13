package defpackage;

/* loaded from: classes.dex */
public final class dr8 {
    public final ij7 a;

    public dr8(ij7 ij7Var) {
        this.a = ij7Var;
    }

    public final boolean a() {
        try {
            return this.a.m();
        } catch (Throwable th) {
            throw new Exception(th);
        }
    }

    public final void b(boolean z) {
        try {
            this.a.l2(z);
        } catch (Throwable th) {
            throw new Exception(th);
        }
    }
}
