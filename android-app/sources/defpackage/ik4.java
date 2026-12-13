package defpackage;

/* loaded from: classes.dex */
public final class ik4 extends fr2 {
    public static final ik4 G;
    public final transient mx3 D;
    public final transient int E;
    public transient er2 F;

    /* JADX WARN: Type inference failed for: r1v0, types: [mx3, java.lang.Object] */
    static {
        ?? obj = new Object();
        obj.d(3);
        G = new ik4(obj);
    }

    public ik4(mx3 mx3Var) {
        this.D = mx3Var;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = mx3Var.c;
            if (i < i2) {
                st9.i(i, i2);
                j += mx3Var.b[i];
                i++;
            } else {
                this.E = zc2.t(j);
                return;
            }
        }
    }

    @Override // defpackage.pq2
    public final boolean h() {
        throw null;
    }

    @Override // defpackage.fr2
    public final hr2 j() {
        er2 er2Var = this.F;
        if (er2Var == null) {
            er2 er2Var2 = new er2(this, (byte) 1);
            this.F = er2Var2;
            return er2Var2;
        }
        return er2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.E;
    }
}
