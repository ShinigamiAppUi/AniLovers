package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class eh8 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final sy9 c;
    public final s28 d;
    public final sy9 e;
    public final py9 f;
    public final ny9 g;
    public final sy9 h;
    public final ny9 i;
    public final sy9 j;

    public eh8(py9 py9Var, ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, s28 s28Var, rv7 rv7Var, ny9 ny9Var4, ny9 ny9Var5, ny9 ny9Var6) {
        this.a = (byte) 0;
        this.f = py9Var;
        this.b = ny9Var;
        this.c = ny9Var2;
        this.g = ny9Var3;
        this.d = s28Var;
        this.e = rv7Var;
        this.h = ny9Var4;
        this.i = ny9Var5;
        this.j = ny9Var6;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.j;
        ny9 ny9Var = this.i;
        sy9 sy9Var2 = this.h;
        ny9 ny9Var2 = this.g;
        py9 py9Var = this.f;
        sy9 sy9Var3 = this.e;
        s28 s28Var = this.d;
        sy9 sy9Var4 = this.c;
        ny9 ny9Var3 = this.b;
        switch (b) {
            case 0:
                cw7 cw7Var = (cw7) py9Var.a;
                return new dh8(cw7Var, (Executor) sy9Var4.d(), (oa8) ny9Var2.d(), s28Var.a(), ((rv7) sy9Var3).a(), new mg7(), (og8) sy9Var2.d(), (hc8) ny9Var.d(), (kc8) sy9Var.d());
            case 1:
                return new uh8((Context) ny9Var3.d(), ((rv7) sy9Var4).a(), s28Var.a(), (Executor) sy9Var3.d(), (hw7) py9Var.a, (oa8) ny9Var2.d(), new mg7(), (og8) sy9Var2.d(), (hc8) ny9Var.d(), (kc8) sy9Var.d());
            default:
                return new uh8((Context) ny9Var3.d(), ((rv7) sy9Var4).a(), s28Var.a(), (Executor) sy9Var3.d(), (mw7) py9Var.a, (oa8) ny9Var2.d(), new mg7(), (og8) sy9Var2.d(), (hc8) ny9Var.d(), (kc8) sy9Var.d());
        }
    }

    public /* synthetic */ eh8(ny9 ny9Var, sy9 sy9Var, s28 s28Var, sy9 sy9Var2, py9 py9Var, ny9 ny9Var2, sy9 sy9Var3, ny9 ny9Var3, sy9 sy9Var4, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.c = sy9Var;
        this.d = s28Var;
        this.e = sy9Var2;
        this.f = py9Var;
        this.g = ny9Var2;
        this.h = sy9Var3;
        this.i = ny9Var3;
        this.j = sy9Var4;
    }
}
