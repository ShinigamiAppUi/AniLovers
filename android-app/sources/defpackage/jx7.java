package defpackage;

/* loaded from: classes.dex */
public final class jx7 implements Runnable {
    public final b58 A;
    public final n68 z;

    public jx7(n68 n68Var, b58 b58Var) {
        this.z = n68Var;
        this.A = b58Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.z.z == this) {
            b58 b58Var = this.A;
            if (gy7.F.A(this.z, this, n68.g(b58Var))) {
                n68.i(this.z);
            }
        }
    }
}
