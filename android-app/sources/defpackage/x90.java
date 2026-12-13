package defpackage;

/* loaded from: classes2.dex */
public final class x90 {
    public final short a;
    public final String b;
    public final boolean c;

    /* JADX WARN: Multi-variable type inference failed */
    public x90(String str, boolean z, int i) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof x90) {
                x90 x90Var = (x90) obj;
                if (this.a != x90Var.a || !lu2.b(this.b, x90Var.b) || this.c != x90Var.c) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + rl0.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RibbonLadderEntry(minLevel=");
        sb.append((int) this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", sheen=");
        return lv0.l(")", sb, this.c);
    }
}
