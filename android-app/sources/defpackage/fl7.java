package defpackage;

/* loaded from: classes.dex */
public final class fl7 extends xm7 {
    public final transient int B;
    public final transient int C;
    public final /* synthetic */ xm7 D;

    public fl7(xm7 xm7Var, int i, int i2) {
        this.D = xm7Var;
        this.B = i;
        this.C = i2;
    }

    @Override // defpackage.wj7
    public final int c() {
        return this.D.e() + this.B + this.C;
    }

    @Override // defpackage.wj7
    public final int e() {
        return this.D.e() + this.B;
    }

    @Override // defpackage.wj7
    public final boolean g() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        wu.s(i, this.C);
        return this.D.get(i + this.B);
    }

    @Override // defpackage.wj7
    public final Object[] h() {
        return this.D.h();
    }

    @Override // defpackage.xm7, java.util.List
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final xm7 subList(int i, int i2) {
        wu.w(i, i2, this.C);
        int i3 = this.B;
        return this.D.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.C;
    }
}
