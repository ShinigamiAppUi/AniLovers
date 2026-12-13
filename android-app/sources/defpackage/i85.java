package defpackage;

/* loaded from: classes.dex */
public final class i85 extends gx5 {
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ nma l;
    public final /* synthetic */ int m;
    public final /* synthetic */ nma n;
    public final /* synthetic */ boolean o;

    public i85(int i, int i2, nma nmaVar, int i3, nma nmaVar2, boolean z) {
        this.j = i;
        this.k = i2;
        this.l = nmaVar;
        this.m = i3;
        this.n = nmaVar2;
        this.o = z;
    }

    @Override // defpackage.gx5
    public final boolean a(int i, int i2) {
        if (!this.o) {
            Object[] objArr = (Object[]) this.l.D;
            int i3 = this.m;
            if (objArr[i + i3] == ((Object[]) this.n.D)[i3 + i2]) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.gx5
    public final boolean b(int i, int i2) {
        int i3 = this.m;
        return this.l.d(i + i3, this.n, i3 + i2);
    }

    @Override // defpackage.gx5
    public final int k() {
        return this.k;
    }

    @Override // defpackage.gx5
    public final int l() {
        return this.j;
    }
}
