package defpackage;

/* loaded from: classes.dex */
public final class x88 extends i98 {
    public final transient int D;
    public final transient int E;
    public final /* synthetic */ i98 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x88(i98 i98Var, int i, int i2) {
        super((byte) 0);
        this.F = i98Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.x78
    public final int c() {
        return this.F.f() + this.D + this.E;
    }

    @Override // defpackage.x78
    public final int f() {
        return this.F.f() + this.D;
    }

    @Override // java.util.List
    public final Object get(int i) {
        gv4.r(i, this.E);
        return this.F.get(i + this.D);
    }

    @Override // defpackage.x78
    public final Object[] h() {
        return this.F.h();
    }

    @Override // defpackage.i98, java.util.List
    /* renamed from: j */
    public final i98 subList(int i, int i2) {
        gv4.A(i, i2, this.E);
        int i3 = this.D;
        return this.F.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.E;
    }
}
