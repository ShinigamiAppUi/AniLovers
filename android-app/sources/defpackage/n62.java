package defpackage;

/* loaded from: classes2.dex */
public final class n62 implements y72 {
    public final /* synthetic */ o62 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ n62(o62 o62Var, byte b) {
        this.z = b;
        this.A = o62Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        o62 o62Var = this.A;
        switch (b) {
            case 0:
                return o62Var.C0().h();
            case 1:
                return o62Var.C0().f();
            case 2:
                u06 d = o62Var.C0().d();
                d.getClass();
                return d;
            case 3:
                return o62Var.C0().h();
            case 4:
                return o62Var.C0().f();
            default:
                u06 d2 = o62Var.C0().d();
                d2.getClass();
                return d2;
        }
    }
}
