package defpackage;

/* loaded from: classes.dex */
public final class pl4 {
    public static final pl4 c = new pl4(0, false);
    public final byte a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public pl4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && pl4.class == obj.getClass()) {
                pl4 pl4Var = (pl4) obj;
                if (this.a == pl4Var.a && this.b == pl4Var.b) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (this.a << 1) + (this.b ? 1 : 0);
    }
}
