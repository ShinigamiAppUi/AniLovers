package defpackage;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class kc8 {
    public final rc8 a;
    public final cr7 b;
    public final HashMap c;

    public kc8(rc8 rc8Var, cr7 cr7Var) {
        this.a = rc8Var;
        rc8Var.getClass();
        this.c = new HashMap(rc8Var.a);
        this.b = cr7Var;
    }

    public final jc8 a() {
        jc8 jc8Var = new jc8(this);
        ((ConcurrentHashMap) jc8Var.A).putAll(this.c);
        return jc8Var;
    }

    public final void b() {
        if (!((Boolean) b47.e.c.a(xb7.ld)).booleanValue()) {
            return;
        }
        jc8 a = a();
        a.o("action", "pecr");
        a.p();
    }
}
