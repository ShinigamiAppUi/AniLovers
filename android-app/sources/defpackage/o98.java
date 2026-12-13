package defpackage;

/* loaded from: classes.dex */
public final class o98 implements oy9 {
    public final /* synthetic */ byte a;
    public final h08 b;
    public final sl8 c;
    public final p47 d;

    public /* synthetic */ o98(h08 h08Var, sl8 sl8Var, p47 p47Var, byte b) {
        this.a = b;
        this.b = h08Var;
        this.c = sl8Var;
        this.d = p47Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        p47 p47Var = this.d;
        sl8 sl8Var = this.c;
        h08 h08Var = this.b;
        switch (b) {
            case 0:
                return new n98((String) h08Var.b.C, (i78) sl8Var.d(), p47Var.a());
            default:
                return new p98((String) h08Var.b.C, (i78) sl8Var.d(), p47Var.a());
        }
    }
}
