package defpackage;

/* loaded from: classes.dex */
public final class si9 extends ne9 {
    public final String a;
    public final pe9 b;

    public si9(String str, pe9 pe9Var) {
        this.a = str;
        this.b = pe9Var;
    }

    @Override // defpackage.ne9
    public final boolean a() {
        if (this.b != pe9.E) {
            return true;
        }
        return false;
    }

    public final String toString() {
        return sr1.n("(typeUrl=", this.a, ", outputPrefixType=", this.b.A, ")");
    }
}
