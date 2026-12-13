package defpackage;

/* loaded from: classes.dex */
public final class ss5 implements wr5 {
    public final /* synthetic */ Class A;
    public final /* synthetic */ vr5 B;
    public final /* synthetic */ Class z;

    public ss5(Class cls, Class cls2, vr5 vr5Var) {
        this.z = cls;
        this.A = cls2;
        this.B = vr5Var;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        Class cls = dt5Var.a;
        if (cls != this.z && cls != this.A) {
            return null;
        }
        return this.B;
    }

    public final String toString() {
        return "Factory[type=" + this.A.getName() + "+" + this.z.getName() + ",adapter=" + this.B + "]";
    }
}
