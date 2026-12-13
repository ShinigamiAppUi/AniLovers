package defpackage;

/* loaded from: classes2.dex */
public final class qi2 implements y72 {
    public final /* synthetic */ ri2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ qi2(ri2 ri2Var, byte b) {
        this.z = b;
        this.A = ri2Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        ri2 ri2Var = this.A;
        switch (b) {
            case 0:
                return ri2Var.C0().h();
            case 1:
                return ri2Var.C0().f();
            case 2:
                u06 d = ri2Var.C0().d();
                d.getClass();
                return d;
            default:
                return ri2Var;
        }
    }
}
