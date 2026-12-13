package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class yn6 implements xu6, er6 {
    public final HashMap A = new HashMap();
    public final String z;

    public yn6(String str) {
        this.z = str;
    }

    @Override // defpackage.er6
    public final xu6 H(String str) {
        HashMap hashMap = this.A;
        if (hashMap.containsKey(str)) {
            return (xu6) hashMap.get(str);
        }
        return xu6.o;
    }

    @Override // defpackage.er6
    public final boolean J(String str) {
        return this.A.containsKey(str);
    }

    @Override // defpackage.er6
    public final void K(String str, xu6 xu6Var) {
        HashMap hashMap = this.A;
        if (xu6Var == null) {
            hashMap.remove(str);
        } else {
            hashMap.put(str, xu6Var);
        }
    }

    public abstract xu6 a(bj8 bj8Var, List list);

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return new np6(this.A.keySet().iterator());
    }

    @Override // defpackage.xu6
    public final String e() {
        return this.z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yn6)) {
            return false;
        }
        yn6 yn6Var = (yn6) obj;
        String str = this.z;
        if (str == null) {
            return false;
        }
        return str.equals(yn6Var.z);
    }

    @Override // defpackage.xu6
    public final xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new lx6(this.z);
        }
        return er6.I(this, new lx6(str), bj8Var, arrayList);
    }

    public final int hashCode() {
        String str = this.z;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // defpackage.xu6
    public final Double l() {
        return Double.valueOf(Double.NaN);
    }

    @Override // defpackage.xu6
    public xu6 D() {
        return this;
    }
}
