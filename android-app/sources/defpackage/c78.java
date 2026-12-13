package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class c78 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;
    public final sy9 c;
    public final sy9 d;
    public final sy9 e;

    public /* synthetic */ c78(ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, Object obj, byte b) {
        this.a = b;
        this.b = ny9Var;
        this.c = ny9Var2;
        this.d = ny9Var3;
        this.e = (sy9) obj;
    }

    @Override // defpackage.sy9
    public final /* bridge */ /* synthetic */ Object d() {
        byte b = this.a;
        sy9 sy9Var = this.e;
        sy9 sy9Var2 = this.d;
        ny9 ny9Var = this.b;
        sy9 sy9Var3 = this.c;
        switch (b) {
            case 0:
                v77 v77Var = (v77) ny9Var.d();
                Executor executor = (Executor) sy9Var3.d();
                Context context = (Context) sy9Var2.d();
                return new sy7(executor, new my7(context, v77Var), (l51) sy9Var.d());
            default:
                hy9 b2 = ny9.b(ny9Var);
                a69 a69Var = (a69) sy9Var3.d();
                return new h59(b2, a69Var, ((h09) sy9Var.d()).Z().z());
        }
    }
}
