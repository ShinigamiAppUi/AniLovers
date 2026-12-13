package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class a30 implements Iterable, ez2 {
    public final char A;
    public final char z;

    static {
        new a30((char) 1, (char) 0);
    }

    public a30(char c, char c2) {
        this.z = c;
        this.A = (char) gx5.m(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a30) {
            char c = this.z;
            char c2 = this.A;
            if (lu2.c(c, c2) > 0) {
                a30 a30Var = (a30) obj;
                if (lu2.c(a30Var.z, a30Var.A) > 0) {
                    return true;
                }
            }
            a30 a30Var2 = (a30) obj;
            if (c == a30Var2.z && c2 == a30Var2.A) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        char c = this.z;
        char c2 = this.A;
        if (lu2.c(c, c2) > 0) {
            return -1;
        }
        return (c * 31) + c2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new z20(this.z, this.A);
    }

    public final String toString() {
        return this.z + ".." + this.A;
    }
}
