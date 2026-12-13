package defpackage;

/* loaded from: classes.dex */
public final class zs4 extends gt4 {
    public final int a;
    public final String b;
    public final String c;
    public final int d;

    public zs4(String str, int i, int i2, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = i2;
    }

    @Override // defpackage.gt4
    public final int a() {
        return this.a;
    }

    @Override // defpackage.gt4
    public final long b() {
        return (-10) - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs4)) {
            return false;
        }
        zs4 zs4Var = (zs4) obj;
        if (this.a == zs4Var.a && lu2.b(this.b, zs4Var.b) && lu2.b(this.c, zs4Var.c) && this.d == zs4Var.d) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + rl0.f(this.c, rl0.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "DayHeader(day=" + this.a + ", name=" + this.b + ", date=" + this.c + ", count=" + this.d + ")";
    }
}
