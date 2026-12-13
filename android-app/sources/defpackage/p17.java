package defpackage;

import android.content.Context;
import java.io.File;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class p17 extends ci7 {
    public final Context D;

    public p17(Context context, rk6 rk6Var) {
        super(rk6Var);
        this.D = context;
    }

    public static ny4 u(Context context) {
        ny4 ny4Var = new ny4(new t00(new File(new File(context.getCacheDir(), "admob_volley").getPath())), new p17(context, new rk6((byte) 3)));
        ny4Var.d();
        return ny4Var;
    }

    @Override // defpackage.ci7, defpackage.ky6
    public final ny6 g(uy6 uy6Var) {
        boolean z = uy6Var.A;
        String str = uy6Var.B;
        if (!z) {
            if (Pattern.matches((String) b47.e.c.a(xb7.x5), str)) {
                nm8 nm8Var = w17.g.a;
                bf2 bf2Var = bf2.c;
                Context context = this.D;
                if (bf2Var.b(context, 13400000) == 0) {
                    ny6 g = new ru0(context).g(uy6Var);
                    if (g != null) {
                        yb8.a("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return g;
                    }
                    yb8.a("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.g(uy6Var);
    }
}
