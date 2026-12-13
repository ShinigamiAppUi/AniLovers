package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ml6 implements xu6 {
    public final String A;
    public final xu6 z;

    public ml6(String str) {
        this.z = xu6.o;
        this.A = str;
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        return new ml6(this.A, this.z.D());
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        throw new IllegalStateException("Control is not a boolean");
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.xu6
    public final String e() {
        throw new IllegalStateException("Control is not a String");
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ml6) {
                ml6 ml6Var = (ml6) obj;
                if (this.A.equals(ml6Var.A) && this.z.equals(ml6Var.z)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final int hashCode() {
        return this.z.hashCode() + (this.A.hashCode() * 31);
    }

    @Override // defpackage.xu6
    public final Double l() {
        throw new IllegalStateException("Control is not a double");
    }

    public ml6(String str, xu6 xu6Var) {
        this.z = xu6Var;
        this.A = str;
    }
}
