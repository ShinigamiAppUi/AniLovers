package defpackage;

/* loaded from: classes.dex */
public final class eg4 {
    public static final eg4 f = new eg4();
    public final e33 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public eg4(e33 e33Var, int i, int i2, int i3, int i4) {
        this.a = e33Var;
        if (i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0) {
            this.b = i;
            this.c = i2;
            this.d = i3;
            this.e = i4;
            return;
        }
        yh.l("Attribute range positions must be non-negative");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && eg4.class == obj.getClass()) {
            eg4 eg4Var = (eg4) obj;
            if (this.b == eg4Var.b && this.c == eg4Var.c && this.d == eg4Var.d && this.e == eg4Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        hg4 hg4Var;
        hg4 hg4Var2;
        StringBuilder b = ya5.b();
        e33 e33Var = this.a;
        int i = this.b;
        if (i != -1) {
            hg4Var = new hg4(e33Var, i, this.c);
        } else {
            hg4Var = hg4.g;
        }
        b.append(hg4Var);
        b.append('=');
        if (i != -1) {
            hg4Var2 = new hg4(e33Var, this.d, this.e);
        } else {
            hg4Var2 = hg4.g;
        }
        b.append(hg4Var2);
        return ya5.k(b);
    }

    public eg4() {
        this.a = hg4.d;
        this.b = -1;
        this.c = -1;
        this.d = -1;
        this.e = -1;
    }
}
