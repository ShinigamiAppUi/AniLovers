package defpackage;

/* loaded from: classes.dex */
public final class lh4 implements nu0 {
    public final /* synthetic */ byte a = 1;
    public final String b;
    public final o8 c;
    public final boolean d;
    public final v8 e;
    public final Object f;

    public lh4(String str, o8 o8Var, o8 o8Var2, t8 t8Var, boolean z) {
        this.b = str;
        this.c = o8Var;
        this.e = o8Var2;
        this.f = t8Var;
        this.d = z;
    }

    @Override // defpackage.nu0
    public final au0 a(m83 m83Var, x73 x73Var, qp qpVar) {
        switch (this.a) {
            case 0:
                return new kh4(m83Var, qpVar, this);
            default:
                return new ul4(m83Var, qpVar, this);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "RectangleShape{position=" + this.e + ", size=" + ((v8) this.f) + '}';
            default:
                return super.toString();
        }
    }

    public lh4(String str, v8 v8Var, n8 n8Var, o8 o8Var, boolean z) {
        this.b = str;
        this.e = v8Var;
        this.f = n8Var;
        this.c = o8Var;
        this.d = z;
    }
}
