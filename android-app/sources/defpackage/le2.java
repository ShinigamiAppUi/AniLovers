package defpackage;

/* loaded from: classes2.dex */
public final class le2 implements y72 {
    public final /* synthetic */ me2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ le2(me2 me2Var, byte b) {
        this.z = b;
        this.A = me2Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        me2 me2Var = this.A;
        switch (b) {
            case 0:
                return me2Var.C0().h();
            case 1:
                return me2Var.C0().f();
            default:
                u06 d = me2Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
