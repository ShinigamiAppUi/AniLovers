package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class jk6 implements xu6 {
    public final boolean z;

    public jk6(Boolean bool) {
        boolean booleanValue;
        if (bool == null) {
            booleanValue = false;
        } else {
            booleanValue = bool.booleanValue();
        }
        this.z = booleanValue;
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        return new jk6(Boolean.valueOf(this.z));
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.valueOf(this.z);
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.xu6
    public final String e() {
        return Boolean.toString(this.z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof jk6) && this.z == ((jk6) obj).z) {
            return true;
        }
        return false;
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        boolean equals = "toString".equals(str);
        boolean z = this.z;
        if (equals) {
            return new lx6(Boolean.toString(z));
        }
        throw new IllegalArgumentException(Boolean.toString(z) + "." + str + " is not a function.");
    }

    public final int hashCode() {
        return Boolean.valueOf(this.z).hashCode();
    }

    @Override // defpackage.xu6
    public final Double l() {
        double d;
        if (true != this.z) {
            d = 0.0d;
        } else {
            d = 1.0d;
        }
        return Double.valueOf(d);
    }

    public final String toString() {
        return String.valueOf(this.z);
    }
}
