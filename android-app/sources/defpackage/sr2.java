package defpackage;

/* loaded from: classes.dex */
public final class sr2 extends wq2 {
    public final /* synthetic */ er2 B;

    public sr2(er2 er2Var) {
        this.B = er2Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        er2 er2Var = this.B;
        switch (er2Var.C) {
            case 0:
                mx3 mx3Var = ((ik4) er2Var.D).D;
                st9.i(i, mx3Var.c);
                return new lx3(mx3Var, i);
            default:
                mx3 mx3Var2 = ((ik4) er2Var.D).D;
                st9.i(i, mx3Var2.c);
                return mx3Var2.a[i];
        }
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return this.B.h();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B.size();
    }
}
