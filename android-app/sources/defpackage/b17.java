package defpackage;

import java.util.ArrayDeque;
import java.util.Optional;

/* loaded from: classes.dex */
public final class b17 {
    public final pq4 a;
    public final xz8 b = new xz8((byte) 24);
    public final nma c;

    public b17(pq4 pq4Var, nma nmaVar) {
        this.a = pq4Var;
        this.c = nmaVar;
    }

    public final Optional a() {
        rz6 rz6Var;
        try {
            try {
            } catch (l07 | m07 e) {
                e = e;
            }
            try {
                ArrayDeque arrayDeque = (ArrayDeque) this.b.A;
                if (!arrayDeque.isEmpty()) {
                    o07 o07Var = (o07) arrayDeque.pop();
                    long j = o07Var.a;
                    long j2 = o07Var.b;
                    long j3 = o07Var.c;
                    pq4 pq4Var = this.a;
                    if (pq4Var.b < j2) {
                        return Optional.of(rz6.g0);
                    }
                    this.c.i(j);
                    if (j3 == 0) {
                        while (pq4Var.b > j2) {
                            pq4Var.c();
                        }
                    }
                    return Optional.empty();
                }
                throw new Exception();
            } catch (m07 e2) {
                e = e2;
                throw new AssertionError(h07.a("CEiv6BFfPnitUE+D"), e);
            }
        } catch (q07 unused) {
            rz6Var = rz6.W;
            return Optional.of(rz6Var);
        } catch (r07 unused2) {
            rz6Var = rz6.g0;
            return Optional.of(rz6Var);
        }
    }
}
