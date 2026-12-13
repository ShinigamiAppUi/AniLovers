package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class l9a {
    public static final Object i = new Object();
    public static final AtomicReference j = new AtomicReference();
    public static volatile l9a k = null;
    public static final vc5 l = vi9.q(y9a.z);
    public final iv8 a = new iv8((byte) 6);
    public final Context b;
    public final vc5 c;
    public final vc5 d;
    public final vc5 e;
    public final jka f;
    public final vc5 g;
    public final gia h;

    public l9a(Context context, vc5 vc5Var, vc5 vc5Var2, vc5 vc5Var3, vc5 vc5Var4, vc5 vc5Var5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        vc5Var.getClass();
        vc5Var2.getClass();
        vc5Var3.getClass();
        vc5Var4.getClass();
        vc5Var5.getClass();
        vc5 q = vi9.q(vc5Var);
        vc5 q2 = vi9.q(vc5Var2);
        vc5 q3 = vi9.q(new aaa(vc5Var3, (byte) 0));
        vi9.q(vc5Var4);
        vc5 q4 = vi9.q(vc5Var5);
        this.b = applicationContext;
        this.c = q;
        this.d = q2;
        this.e = q3;
        this.f = new jka(applicationContext, q, q2);
        this.g = q4;
        this.h = new gia(applicationContext, q, q3, q2);
    }

    public static void b() {
        synchronized (gx5.g) {
        }
        if (j.get() == null && gx5.h == null) {
            gx5.h = new sh((byte) 10);
        }
    }

    public final go3 a() {
        return (go3) this.c.get();
    }
}
