package defpackage;

/* loaded from: classes.dex */
public final class e88 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final sy9 b;
    public final b78 c;

    public e88(b78 b78Var, ny9 ny9Var) {
        this.c = b78Var;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        b78 b78Var = this.c;
        sy9 sy9Var = this.b;
        switch (b) {
            case 0:
                y98 y98Var = (y98) b78Var.b.B;
                mv3.L(y98Var);
                return new d88(y98Var, (l51) sy9Var.d());
            default:
                oa8 oa8Var = (oa8) sy9Var.d();
                y98 y98Var2 = (y98) b78Var.b.B;
                mv3.L(y98Var2);
                return new j88(oa8Var, y98Var2);
        }
    }

    public e88(ny9 ny9Var, b78 b78Var) {
        this.b = ny9Var;
        this.c = b78Var;
    }
}
