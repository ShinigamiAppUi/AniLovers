package defpackage;

/* loaded from: classes.dex */
public final class dy2 extends py2 {
    public final String A;
    public final boolean z;

    public dy2(String str, boolean z) {
        str.getClass();
        this.z = z;
        this.A = str.toString();
    }

    @Override // defpackage.py2
    public final String b() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && dy2.class == obj.getClass()) {
                dy2 dy2Var = (dy2) obj;
                if (this.z == dy2Var.z && lu2.b(this.A, dy2Var.A)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.A.hashCode() + (Boolean.hashCode(this.z) * 31);
    }

    @Override // defpackage.py2
    public final String toString() {
        boolean z = this.z;
        String str = this.A;
        if (z) {
            StringBuilder sb = new StringBuilder();
            sa5.a(str, sb);
            return sb.toString();
        }
        return str;
    }
}
