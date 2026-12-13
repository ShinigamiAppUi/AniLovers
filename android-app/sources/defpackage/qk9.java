package defpackage;

/* loaded from: classes.dex */
public final class qk9 extends o37 {
    public final rk9 e;
    public final he8 f;

    public qk9(rk9 rk9Var, he8 he8Var) {
        this.e = rk9Var;
        this.f = he8Var;
    }

    public static qk9 E(rk9 rk9Var, he8 he8Var) {
        if (rk9Var.a == ((hs9) he8Var.A).a.length) {
            return new qk9(rk9Var, he8Var);
        }
        vz5.n("Key size mismatch");
        return null;
    }

    @Override // defpackage.o37
    public final /* synthetic */ ne9 m() {
        return this.e;
    }
}
