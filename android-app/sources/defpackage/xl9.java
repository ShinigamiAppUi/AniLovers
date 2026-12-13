package defpackage;

/* loaded from: classes.dex */
public final class xl9 extends wm9 {
    public final transient int D;
    public final transient int E;
    public final /* synthetic */ wm9 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl9(wm9 wm9Var, int i, int i2) {
        super((byte) 1);
        this.F = wm9Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.x78
    public final Object[] e() {
        return this.F.e();
    }

    @Override // defpackage.x78
    public final int f() {
        return this.F.f() + this.D;
    }

    @Override // defpackage.x78
    public final int g() {
        return this.F.f() + this.D + this.E;
    }

    @Override // java.util.List
    public final Object get(int i) {
        t96.r(i, this.E);
        return this.F.get(i + this.D);
    }

    @Override // defpackage.wm9, java.util.List
    /* renamed from: j */
    public final wm9 subList(int i, int i2) {
        t96.v(i, i2, this.E);
        int i3 = this.D;
        return this.F.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
