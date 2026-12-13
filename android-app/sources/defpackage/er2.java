package defpackage;

/* loaded from: classes.dex */
public final class er2 extends hr2 {
    public final /* synthetic */ byte C;
    public final /* synthetic */ fr2 D;

    public /* synthetic */ er2(fr2 fr2Var, byte b) {
        this.C = b;
        this.D = fr2Var;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        return b().c(objArr, i);
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.C;
        fr2 fr2Var = this.D;
        switch (b) {
            case 0:
                if (obj instanceof lx3) {
                    lx3 lx3Var = (lx3) obj;
                    if (lx3Var.a() > 0) {
                        if (((ik4) fr2Var).D.b(lx3Var.a) == lx3Var.a()) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return ((ik4) fr2Var).contains(obj);
        }
    }

    @Override // defpackage.pq2
    public final boolean h() {
        switch (this.C) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.hr2, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.C) {
            case 0:
                return this.D.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: i */
    public final xu5 iterator() {
        return b().listIterator(0);
    }

    @Override // defpackage.hr2
    public final wq2 m() {
        return new sr2(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.C;
        fr2 fr2Var = this.D;
        switch (b) {
            case 0:
                return fr2Var.j().size();
            default:
                return ((ik4) fr2Var).D.c;
        }
    }
}
