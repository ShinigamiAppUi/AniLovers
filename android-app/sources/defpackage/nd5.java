package defpackage;

/* loaded from: classes.dex */
public abstract class nd5 implements pr4 {
    public final String A;
    public boolean B;
    public final l32 z;

    public nd5(l32 l32Var, String str) {
        this.z = l32Var;
        this.A = str;
    }

    public final void a() {
        if (!this.B) {
            return;
        }
        ed2.B(21, "statement is closed");
        throw null;
    }

    @Override // defpackage.pr4
    public void e() {
        a();
    }

    @Override // defpackage.pr4
    public void reset() {
        a();
    }
}
