package defpackage;

/* loaded from: classes.dex */
public final class gr1 implements oq4 {
    public final nq4 a;

    public gr1(Throwable th) {
        this.a = new nq4(this, th, 2);
    }

    @Override // defpackage.oq4
    public final boolean a() {
        return false;
    }

    @Override // defpackage.oq4
    public final oq4 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.oq4
    public final ch4 c() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // defpackage.oq4, defpackage.vn1
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.oq4
    public final nq4 d() {
        return this.a;
    }

    @Override // defpackage.oq4
    public final nq4 g() {
        return this.a;
    }
}
