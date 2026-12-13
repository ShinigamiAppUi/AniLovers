package defpackage;

/* loaded from: classes.dex */
public final class g68 implements oy9 {
    public final /* synthetic */ byte a;
    public final yj4 b;

    public /* synthetic */ g68(yj4 yj4Var, byte b) {
        this.a = b;
        this.b = yj4Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        yj4 yj4Var = this.b;
        switch (b) {
            case 0:
                nt7 nt7Var = (nt7) yj4Var.B;
                if (nt7Var == null) {
                    return null;
                }
                return nt7Var.d();
            case 1:
                nt7 nt7Var2 = (nt7) yj4Var.B;
                if (nt7Var2 == null) {
                    return null;
                }
                return nt7Var2.d();
            default:
                return (nt7) yj4Var.B;
        }
    }
}
