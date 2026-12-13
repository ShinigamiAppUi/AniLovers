package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class s18 implements td6 {
    public final tq8 A;
    public final w18 z;

    public s18(w18 w18Var, tq8 tq8Var) {
        this.z = w18Var;
        this.A = tq8Var;
    }

    @Override // defpackage.td6
    public final void v0() {
        int valueOf;
        tq8 tq8Var = this.A;
        w18 w18Var = this.z;
        String str = tq8Var.g;
        synchronized (w18Var.a) {
            try {
                ConcurrentHashMap concurrentHashMap = w18Var.b;
                Integer num = (Integer) concurrentHashMap.get(str);
                if (num == null) {
                    valueOf = 1;
                } else {
                    valueOf = Integer.valueOf(num.intValue() + 1);
                }
                concurrentHashMap.put(str, valueOf);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
