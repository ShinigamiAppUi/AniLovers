package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class b94 implements vv4 {
    public final String a;
    public final a94 b;

    public b94(String str, a94 a94Var) {
        a94Var.getClass();
        this.a = str;
        this.b = a94Var;
    }

    @Override // defpackage.vv4
    public final String a() {
        return this.a;
    }

    public final void b() {
        throw new IllegalStateException(rl0.n(new StringBuilder("Primitive descriptor "), this.a, " does not have elements"));
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        b();
        throw null;
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof b94) {
                b94 b94Var = (b94) obj;
                if (this.a.equals(b94Var.a) && lu2.b(this.b, b94Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 0;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        b();
        throw null;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        b();
        throw null;
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        b();
        throw null;
    }

    public final String toString() {
        return "PrimitiveDescriptor(" + this.a + ')';
    }
}
