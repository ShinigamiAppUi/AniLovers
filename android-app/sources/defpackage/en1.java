package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class en1 implements gc5, ee4 {
    public final HashMap a;
    public ArrayDeque b;

    public en1() {
        ju5 ju5Var = ju5.z;
        this.a = new HashMap();
        this.b = new ArrayDeque();
    }

    public final synchronized void a(Executor executor, gn1 gn1Var) {
        try {
            if (!this.a.containsKey(p11.class)) {
                this.a.put(p11.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(p11.class)).put(gn1Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }
}
