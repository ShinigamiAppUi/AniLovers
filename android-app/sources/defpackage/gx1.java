package defpackage;

/* loaded from: classes.dex */
public final class gx1 implements pw1 {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gx1(ti4 ti4Var, byte b) {
        this.z = b;
        this.A = ti4Var;
    }

    @Override // defpackage.pw1
    public final Object e(Object obj, wu0 wu0Var) {
        byte b = this.z;
        ti4 ti4Var = this.A;
        switch (b) {
            case 0:
                ti4Var.z = obj;
                throw new d(this);
            default:
                ti4Var.z = obj;
                throw new d(this);
        }
    }
}
