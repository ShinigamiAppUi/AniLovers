package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class fg4 {
    public final int a;
    public final int b;
    public final int c;

    public fg4(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fg4.class == obj.getClass()) {
            fg4 fg4Var = (fg4) obj;
            if (this.a == fg4Var.a && this.b == fg4Var.b && this.c == fg4Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        StringBuilder b = ya5.b();
        b.append(this.b);
        b.append(',');
        b.append(this.c);
        b.append(':');
        b.append(this.a);
        return ya5.k(b);
    }
}
