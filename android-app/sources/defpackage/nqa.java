package defpackage;

/* loaded from: classes.dex */
public final class nqa implements fg6 {
    public final fg6 a;
    public final d87 b;

    public nqa(fg6 fg6Var, d87 d87Var) {
        this.a = fg6Var;
        this.b = d87Var;
    }

    @Override // defpackage.fg6
    public final int O(int i) {
        return this.a.O(i);
    }

    @Override // defpackage.fg6
    public final d87 a() {
        return this.b;
    }

    @Override // defpackage.fg6
    public final int b() {
        return this.a.b();
    }

    public final boolean c(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nqa)) {
            return false;
        }
        return this.a.equals(((nqa) obj).a);
    }

    @Override // defpackage.fg6
    public final ima e() {
        return this.b.d[this.a.g()];
    }

    public final boolean equals(Object obj) {
        if (c(obj) && (obj instanceof nqa)) {
            return this.b.equals(((nqa) obj).b);
        }
        return false;
    }

    @Override // defpackage.fg6
    public final int g() {
        return this.a.g();
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.fg6
    public final int t(int i) {
        return this.a.t(i);
    }

    @Override // defpackage.fg6
    public final ima x(int i) {
        return this.b.d[this.a.t(i)];
    }
}
