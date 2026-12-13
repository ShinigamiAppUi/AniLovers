package defpackage;

/* loaded from: classes.dex */
public final class q28 implements oy9 {
    public final /* synthetic */ byte a;
    public final p28 b;

    public /* synthetic */ q28(p28 p28Var, byte b) {
        this.a = b;
        this.b = p28Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        p28 p28Var = this.b;
        switch (b) {
            case 0:
                return p28Var.c;
            case 1:
                return p28Var.d;
            default:
                return p28Var.a();
        }
    }
}
