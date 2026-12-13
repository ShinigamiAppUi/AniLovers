package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class yl extends qx0 {
    public final String a;
    public final int b;
    public final List c;

    public yl(String str, int i, List list) {
        this.a = str;
        this.b = i;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qx0) {
            yl ylVar = (yl) ((qx0) obj);
            if (this.a.equals(ylVar.a) && this.b == ylVar.b && this.c.equals(ylVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        return "Thread{name=" + this.a + ", importance=" + this.b + ", frames=" + this.c + "}";
    }
}
