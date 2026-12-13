package defpackage;

/* loaded from: classes.dex */
public final class hx3 extends vr5 {
    public static final gx3 b = new gx3(new hx3(2), (byte) 0);
    public final int a;

    public hx3(int i) {
        this.a = i;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        int V = sy2Var.V();
        int A = lv0.A(V);
        if (A != 5 && A != 6) {
            if (A == 8) {
                sy2Var.R();
                return null;
            }
            throw new to0("Expecting number, got: " + sr1.u(V) + "; at path " + sy2Var.z(), (byte) 6);
        }
        return sm4.a(this.a, sy2Var);
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        cz2Var.M((Number) obj);
    }
}
