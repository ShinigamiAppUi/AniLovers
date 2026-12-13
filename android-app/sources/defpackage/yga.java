package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class yga {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final s08 e;
    public final int f;
    public final int g;

    public /* synthetic */ yga(v90 v90Var) {
        this.a = v90Var.a;
        this.b = v90Var.b;
        this.c = v90Var.c;
        this.d = v90Var.d;
        this.e = (s08) v90Var.g;
        this.f = v90Var.e;
        this.g = v90Var.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yga.class == obj.getClass()) {
            yga ygaVar = (yga) obj;
            if (this.a == ygaVar.a && this.b == ygaVar.b && this.c == ygaVar.c && this.d == ygaVar.d && this.f == ygaVar.f && this.g == ygaVar.g && this.e.equals(ygaVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer valueOf = Integer.valueOf(this.a);
        Integer valueOf2 = Integer.valueOf(this.b);
        Integer valueOf3 = Integer.valueOf(this.c);
        Boolean bool = Boolean.FALSE;
        return Objects.hash(valueOf, valueOf2, valueOf3, bool, bool, Integer.valueOf(this.d), this.e, Integer.valueOf(this.f), Integer.valueOf(this.g), bool, bool);
    }
}
