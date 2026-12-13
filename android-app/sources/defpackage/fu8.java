package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class fu8 {
    public final Context a;
    public final cr7 b;
    public final nd9 c;
    public final dla d;
    public final du8 e;
    public final zs8 f;
    public final cv7 g;

    public fu8(Context context, cr7 cr7Var, nd9 nd9Var, dla dlaVar, du8 du8Var, zs8 zs8Var, cv7 cv7Var) {
        this.a = context;
        this.b = cr7Var;
        this.c = nd9Var;
        this.d = dlaVar;
        this.e = du8Var;
        this.f = zs8Var;
        this.g = cv7Var;
    }

    public final void a(List list, wm7 wm7Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((String) it.next(), wm7Var, null, null);
        }
    }

    public final void b(String str, wm7 wm7Var, ys8 ys8Var, y38 y38Var) {
        u43 f;
        vs8 vs8Var = null;
        if (zs8.a() && ((Boolean) bd7.d.d()).booleanValue()) {
            vs8Var = vs8.g(this.a, 14);
            vs8Var.a();
        }
        vs8 vs8Var2 = vs8Var;
        if (wm7Var != null) {
            f = new lm0((k8a) wm7Var.A, this.d, this.c, this.e, this.g, (byte) 29).Z(str);
        } else {
            f = this.c.f(new i47(this, str, (byte) 12));
        }
        f.e(new gd9(f, new aj8(this, vs8Var2, ys8Var, y38Var, (byte) 4, false), (byte) 0), this.b);
    }
}
