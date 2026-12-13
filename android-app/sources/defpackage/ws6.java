package defpackage;

/* loaded from: classes.dex */
public final class ws6 extends nt6 {
    public final transient int B;
    public final transient int C;
    public final /* synthetic */ nt6 D;

    public ws6(nt6 nt6Var, int i, int i2) {
        this.D = nt6Var;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.nt6
    public final Object[] b() {
        return this.D.b();
    }

    @Override // defpackage.nt6
    public final int c() {
        return this.D.c() + this.B;
    }

    @Override // defpackage.nt6
    public final int e() {
        return this.D.c() + this.B + this.C;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dl6.v(i, this.C);
        return this.D.get(i + this.B);
    }

    @Override // defpackage.nt6, java.util.List
    /* renamed from: h */
    public final nt6 subList(int i, int i2) {
        dl6.A(i, i2, this.C);
        int i3 = this.B;
        return this.D.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
