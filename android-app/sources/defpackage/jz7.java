package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class jz7 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final sy9 b;
    public final sy9 c;
    public final h08 d;
    public final sy9 e;

    public jz7(fw4 fw4Var, ny9 ny9Var, rv7 rv7Var, h08 h08Var, s28 s28Var) {
        this.b = ny9Var;
        this.c = rv7Var;
        this.d = h08Var;
        this.e = s28Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.e;
        h08 h08Var = this.d;
        sy9 sy9Var2 = this.c;
        sy9 sy9Var3 = this.b;
        switch (b) {
            case 0:
                return new t58(new ez7((Context) sy9Var3.d(), ((rv7) sy9Var2).a(), h08Var.a(), ((s28) sy9Var).a(), (byte) 0), dr7.h);
            default:
                return new t58(new ez7((Context) sy9Var3.d(), ((rv7) sy9Var2).a(), h08Var.a(), ((s28) sy9Var).a(), (byte) 1), dr7.h);
        }
    }

    public jz7(ny9 ny9Var, rv7 rv7Var, h08 h08Var, s28 s28Var) {
        this.b = ny9Var;
        this.c = rv7Var;
        this.d = h08Var;
        this.e = s28Var;
    }
}
