package defpackage;

/* loaded from: classes.dex */
public final class rk8 implements sn8 {
    public final /* synthetic */ byte a;
    public final cr7 b;
    public final tq8 c;

    public /* synthetic */ rk8(cr7 cr7Var, tq8 tq8Var, byte b) {
        this.a = b;
        this.b = cr7Var;
        this.c = tq8Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        cr7 cr7Var = this.b;
        switch (b) {
            case 0:
                return cr7Var.f(new le1(this, (byte) 11));
            default:
                return cr7Var.f(new le1(this, (byte) 21));
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 5;
            default:
                return 21;
        }
    }
}
