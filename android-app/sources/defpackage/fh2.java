package defpackage;

/* loaded from: classes.dex */
public final class fh2 {
    public static final ux d;
    public static final ux e;
    public static final ux f;
    public static final ux g;
    public static final ux h;
    public static final ux i;
    public final ux a;
    public final ux b;
    public final int c;

    static {
        ux uxVar = ux.C;
        d = i9a.g(":");
        e = i9a.g(":status");
        f = i9a.g(":method");
        g = i9a.g(":path");
        h = i9a.g(":scheme");
        i = i9a.g(":authority");
    }

    public fh2(ux uxVar, ux uxVar2) {
        uxVar.getClass();
        uxVar2.getClass();
        this.a = uxVar;
        this.b = uxVar2;
        this.c = uxVar2.c() + uxVar.c() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh2)) {
            return false;
        }
        fh2 fh2Var = (fh2) obj;
        if (lu2.b(this.a, fh2Var.a) && lu2.b(this.b, fh2Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.m() + ": " + this.b.m();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fh2(String str, String str2) {
        this(i9a.g(str), i9a.g(str2));
        ux uxVar = ux.C;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fh2(ux uxVar, String str) {
        this(uxVar, i9a.g(str));
        uxVar.getClass();
        str.getClass();
        ux uxVar2 = ux.C;
    }
}
