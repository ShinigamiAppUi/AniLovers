package defpackage;

/* loaded from: classes.dex */
public final class i99 extends j99 {
    public final transient int B;
    public final transient int C;
    public final /* synthetic */ j99 D;

    public i99(j99 j99Var, int i, int i2) {
        this.D = j99Var;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.c99
    public final Object[] c() {
        return this.D.c();
    }

    @Override // defpackage.c99
    public final int e() {
        return this.D.e() + this.B;
    }

    @Override // defpackage.c99
    public final int f() {
        return this.D.e() + this.B + this.C;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b41.L(i, this.C);
        return this.D.get(i + this.B);
    }

    @Override // defpackage.c99
    public final boolean h() {
        return true;
    }

    @Override // defpackage.j99, java.util.List
    /* renamed from: j */
    public final j99 subList(int i, int i2) {
        b41.O(i, i2, this.C);
        int i3 = this.B;
        return this.D.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
