package defpackage;

/* loaded from: classes.dex */
public final class e78 implements oy9 {
    public final /* synthetic */ byte a;
    public final p47 b;

    public /* synthetic */ e78(p47 p47Var, byte b) {
        this.a = b;
        this.b = p47Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        p47 p47Var = this.b;
        switch (b) {
            case 0:
                return new d78(p47Var.a());
            default:
                return new ca8(p47Var.a());
        }
    }
}
