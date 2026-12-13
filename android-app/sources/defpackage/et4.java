package defpackage;

/* loaded from: classes.dex */
public final class et4 extends gt4 {
    public final int a;
    public final String b;

    public et4(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.gt4
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof et4) {
                et4 et4Var = (et4) obj;
                if (this.a != et4Var.a || !this.b.equals(et4Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "NowLine(day=" + this.a + ", time=" + this.b + ")";
    }
}
