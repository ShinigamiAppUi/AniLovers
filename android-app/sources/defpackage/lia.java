package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class lia implements uia {
    public static boolean c;
    public final vc5 a;
    public final int b = Math.max(5, 10);

    public lia(vc5 vc5Var) {
        this.a = vc5Var;
    }

    @Override // defpackage.uia
    public final void a() {
        synchronized (lia.class) {
            try {
                if (!c) {
                    uj1 uj1Var = new uj1(this);
                    long j = this.b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    go3 go3Var = (go3) this.a.get();
                    ik6 ik6Var = new ik6(this, uj1Var, go3Var, j);
                    go3Var.getClass();
                    ir5 ir5Var = new ir5(Executors.callable(ik6Var, null));
                    eo3 eo3Var = new eo3(ir5Var, go3Var.A.schedule(ir5Var, j, timeUnit));
                    eo3Var.e(new w09(eo3Var, (byte) 25), xd1.z);
                    c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
