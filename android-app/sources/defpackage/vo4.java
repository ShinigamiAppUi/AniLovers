package defpackage;

/* loaded from: classes.dex */
public final class vo4 implements oq4 {
    public final ch4 a;

    public vo4(ch4 ch4Var) {
        ch4Var.getClass();
        this.a = ch4Var;
    }

    @Override // defpackage.oq4
    public final boolean a() {
        return true;
    }

    @Override // defpackage.oq4
    public final oq4 b() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // defpackage.oq4
    public final ch4 c() {
        return this.a;
    }

    @Override // defpackage.oq4, defpackage.vn1
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // defpackage.oq4
    public final nq4 d() {
        throw new IllegalStateException("already connected");
    }

    @Override // defpackage.oq4
    public final nq4 g() {
        throw new IllegalStateException("already connected");
    }
}
