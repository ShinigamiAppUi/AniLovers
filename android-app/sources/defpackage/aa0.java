package defpackage;

/* loaded from: classes2.dex */
public final class aa0 {
    public final y90 a;
    public final boolean b;
    public final boolean c;

    public aa0(y90 y90Var, boolean z, boolean z2) {
        y90Var.getClass();
        this.a = y90Var;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa0)) {
            return false;
        }
        aa0 aa0Var = (aa0) obj;
        if (this.a == aa0Var.a && this.b == aa0Var.b && this.c == aa0Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + rl0.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RibbonTier(shape=");
        sb.append(this.a);
        sb.append(", sheen=");
        sb.append(this.b);
        sb.append(", inlay=");
        return lv0.l(")", sb, this.c);
    }
}
