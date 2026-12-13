package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class kb1 {
    public static final /* synthetic */ int e = 0;
    public final boolean a;
    public final int b = 0;
    public final int c;
    public final String d;

    static {
        new jb1(0).a();
        hx5.E(0);
        hx5.E(1);
        hx5.E(2);
        hx5.E(3);
    }

    public kb1(jb1 jb1Var) {
        this.a = jb1Var.a;
        this.c = jb1Var.b;
        this.d = (String) jb1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof kb1) {
                kb1 kb1Var = (kb1) obj;
                if (this.a == kb1Var.a && this.b == kb1Var.b && this.c == kb1Var.c && Objects.equals(this.d, kb1Var.d)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int i = (((((527 + (this.a ? 1 : 0)) * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        return i + hashCode;
    }
}
