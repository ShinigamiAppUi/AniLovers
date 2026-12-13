package defpackage;

import java.util.TreeSet;

/* loaded from: classes.dex */
public final class y13 {
    public final long a;
    public final TreeSet b = new TreeSet(new mg(15));
    public long c;

    public y13(long j) {
        this.a = j;
    }

    public final void a(i15 i15Var, long j) {
        while (this.c + j > this.a && !this.b.isEmpty()) {
            j15 j15Var = (j15) this.b.first();
            synchronized (i15Var) {
                i15Var.j(j15Var);
            }
        }
    }

    public final void b(i15 i15Var, j15 j15Var) {
        this.b.add(j15Var);
        this.c += j15Var.B;
        a(i15Var, 0L);
    }
}
