package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class y38 extends uk6 implements h38, w38 {
    public final eq8 A;
    public final AtomicBoolean B;
    public final pq8 C;

    public y38(Set set, eq8 eq8Var, pq8 pq8Var) {
        super(set);
        this.B = new AtomicBoolean();
        this.A = eq8Var;
        this.C = pq8Var;
    }

    @Override // defpackage.h38
    public final void M0() {
        int i = this.A.b;
        if (i != 2 && i != 5 && i != 4 && i != 6 && i != 7) {
            return;
        }
        b2();
    }

    public final void b2() {
        vja vjaVar;
        if (((Boolean) b47.e.c.a(xb7.b9)).booleanValue() && (vjaVar = this.A.e0) != null && vjaVar.z == 3 && this.B.compareAndSet(false, true)) {
            W1(new ku7(vjaVar, (byte) 2));
        }
    }

    @Override // defpackage.w38
    public final void j() {
        if (this.A.b == 1) {
            b2();
        }
    }
}
