package defpackage;

/* loaded from: classes.dex */
public final class y06 {
    public final Object a;
    public final w06 b;
    public boolean c;

    public y06(Object obj) {
        w06 w06Var = new w06();
        this.a = obj;
        this.b = w06Var;
        this.c = false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof y06) {
                y06 y06Var = (y06) obj;
                if (this.a.equals(y06Var.a) && this.b == y06Var.b && this.c == y06Var.c) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + sm4.j(0, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        boolean z = this.c;
        StringBuilder sb = new StringBuilder("Entry(key=");
        sb.append(this.a);
        sb.append(", store=");
        sb.append(this.b);
        sb.append(", refCount=0, isDisposable=");
        return lv0.l(")", sb, z);
    }
}
