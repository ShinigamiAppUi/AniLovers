package defpackage;

/* loaded from: classes.dex */
public final class t78 implements oy9 {
    public final /* synthetic */ byte a;
    public final s28 b;
    public final sy9 c;

    public t78(hv7 hv7Var, s28 s28Var) {
        this.a = (byte) 0;
        this.c = hv7Var;
        this.b = s28Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.c;
        s28 s28Var = this.b;
        switch (b) {
            case 0:
                return new cq7(((hv7) sy9Var).a(), s28Var.a().g);
            case 1:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                tq8 a = s28Var.a();
                return new rk8(cr7Var, a, (byte) 0);
            default:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new vk8(cr7Var2, s28Var.a(), ((sv7) sy9Var).d(), (byte) 1);
        }
    }

    public /* synthetic */ t78(s28 s28Var, sy9 sy9Var, byte b) {
        this.a = b;
        this.b = s28Var;
        this.c = sy9Var;
    }
}
