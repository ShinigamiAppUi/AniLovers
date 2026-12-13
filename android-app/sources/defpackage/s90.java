package defpackage;

/* loaded from: classes2.dex */
public final class s90 implements y72 {
    public final /* synthetic */ t90 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ s90(t90 t90Var, byte b) {
        this.z = b;
        this.A = t90Var;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        t90 t90Var = this.A;
        switch (b) {
            case 0:
                return t90Var.C0().h();
            case 1:
                return t90Var.C0().f();
            default:
                u06 d = t90Var.C0().d();
                d.getClass();
                return d;
        }
    }
}
