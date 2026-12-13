package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class dz7 implements m48 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ dz7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.m48
    public final /* synthetic */ void r() {
        t6a Y;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((e48) obj).G();
                return;
            default:
                nt7 nt7Var = (nt7) obj;
                if (nt7Var != null && (Y = nt7Var.Y()) != null) {
                    Y.r();
                    return;
                }
                return;
        }
    }
}
