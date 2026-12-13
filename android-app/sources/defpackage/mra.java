package defpackage;

/* loaded from: classes.dex */
public final class mra {
    public final int a;
    public final boolean b;

    public mra(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && mra.class == obj.getClass()) {
                mra mraVar = (mra) obj;
                if (this.a == mraVar.a && this.b == mraVar.b) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
