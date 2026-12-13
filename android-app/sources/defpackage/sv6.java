package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class sv6 implements xu6 {
    public final ArrayList A;
    public final String z;

    public sv6(String str, ArrayList arrayList) {
        this.z = str;
        ArrayList arrayList2 = new ArrayList();
        this.A = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.xu6
    public final String e() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sv6) {
            sv6 sv6Var = (sv6) obj;
            String str = sv6Var.z;
            String str2 = this.z;
            if (str2 != null) {
                if (!str2.equals(str)) {
                    return false;
                }
            } else if (str != null) {
                return false;
            }
            return this.A.equals(sv6Var.A);
        }
        return false;
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    public final int hashCode() {
        int i;
        String str = this.z;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return this.A.hashCode() + (i * 31);
    }

    @Override // defpackage.xu6
    public final Double l() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        return this;
    }
}
