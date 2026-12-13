package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class e28 implements oy9 {
    public final /* synthetic */ byte a = 1;
    public final sy9 b;
    public final s28 c;
    public final ny9 d;

    public e28(ny9 ny9Var, s28 s28Var, ny9 ny9Var2) {
        this.b = ny9Var;
        this.c = s28Var;
        this.d = ny9Var2;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        ny9 ny9Var = this.d;
        s28 s28Var = this.c;
        sy9 sy9Var = this.b;
        switch (b) {
            case 0:
                return new d28((Context) ny9Var.d(), ((rv7) sy9Var).a(), s28Var.a(), (byte) 0);
            default:
                return new sd8((be8) sy9Var.d(), s28Var.a(), (String) ny9Var.d());
        }
    }

    public e28(ny9 ny9Var, sy9 sy9Var, s28 s28Var) {
        this.d = ny9Var;
        this.b = sy9Var;
        this.c = s28Var;
    }
}
