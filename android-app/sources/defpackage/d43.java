package defpackage;

import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public abstract class d43 extends ph4 {
    public final mf c;

    public d43(lo loVar) {
        ExecutorService executorService;
        c43 c43Var = new c43(this);
        ci7 ci7Var = new ci7((Object) this, (byte) 2);
        synchronized (tw.z) {
            try {
                executorService = tw.A;
                if (executorService == null) {
                    executorService = Executors.newFixedThreadPool(2);
                    tw.A = executorService;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        mf mfVar = new mf(ci7Var, new t68((Object) executorService, (Object) loVar, (byte) 5));
        this.c = mfVar;
        mfVar.d.add(c43Var);
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.f.size();
    }

    public final Object u(int i) {
        return this.c.f.get(i);
    }

    public final void w(List list) {
        this.c.b(list, null);
    }

    public void v(List list, List list2) {
    }
}
