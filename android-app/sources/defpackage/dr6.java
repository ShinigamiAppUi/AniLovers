package defpackage;

/* loaded from: classes.dex */
public final class dr6 extends nt6 {
    public final transient nt6 B;

    public dr6(nt6 nt6Var) {
        this.B = nt6Var;
    }

    @Override // defpackage.nt6, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.B.contains(obj);
    }

    @Override // defpackage.nt6
    public final nt6 g() {
        return this.B;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nt6 nt6Var = this.B;
        dl6.v(i, nt6Var.size());
        return nt6Var.get((nt6Var.size() - 1) - i);
    }

    @Override // defpackage.nt6, java.util.List
    /* renamed from: h */
    public final nt6 subList(int i, int i2) {
        nt6 nt6Var = this.B;
        dl6.A(i, i2, nt6Var.size());
        return nt6Var.subList(nt6Var.size() - i2, nt6Var.size() - i).g();
    }

    @Override // defpackage.nt6, java.util.List
    public final int indexOf(Object obj) {
        int lastIndexOf = this.B.lastIndexOf(obj);
        if (lastIndexOf < 0) {
            return -1;
        }
        return (r1.size() - 1) - lastIndexOf;
    }

    @Override // defpackage.nt6, java.util.List
    public final int lastIndexOf(Object obj) {
        int indexOf = this.B.indexOf(obj);
        if (indexOf < 0) {
            return -1;
        }
        return (r1.size() - 1) - indexOf;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B.size();
    }
}
