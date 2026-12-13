package defpackage;

/* loaded from: classes.dex */
public final class m94 {
    public static final l94 Companion = new Object();
    public final int a;
    public final String b;

    public /* synthetic */ m94(String str, int i, int i2) {
        if (3 == (i & 3)) {
            this.a = i2;
            this.b = str;
        } else {
            h48.n(i, 3, k94.a.d());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m94)) {
            return false;
        }
        m94 m94Var = (m94) obj;
        if (this.a == m94Var.a && lu2.b(this.b, m94Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ProcessData(pid=" + this.a + ", uuid=" + this.b + ')';
    }

    public m94(int i, String str) {
        this.a = i;
        this.b = str;
    }
}
