package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public class os6 implements xu6, er6 {
    public final HashMap z = new HashMap();

    @Override // defpackage.xu6
    public final xu6 D() {
        os6 os6Var = new os6();
        for (Map.Entry entry : this.z.entrySet()) {
            boolean z = entry.getValue() instanceof er6;
            HashMap hashMap = os6Var.z;
            if (z) {
                hashMap.put((String) entry.getKey(), (xu6) entry.getValue());
            } else {
                hashMap.put((String) entry.getKey(), ((xu6) entry.getValue()).D());
            }
        }
        return os6Var;
    }

    @Override // defpackage.er6
    public final xu6 H(String str) {
        HashMap hashMap = this.z;
        if (hashMap.containsKey(str)) {
            return (xu6) hashMap.get(str);
        }
        return xu6.o;
    }

    @Override // defpackage.er6
    public final boolean J(String str) {
        return this.z.containsKey(str);
    }

    @Override // defpackage.er6
    public final void K(String str, xu6 xu6Var) {
        HashMap hashMap = this.z;
        if (xu6Var == null) {
            hashMap.remove(str);
        } else {
            hashMap.put(str, xu6Var);
        }
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.TRUE;
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return new np6(this.z.keySet().iterator());
    }

    @Override // defpackage.xu6
    public final String e() {
        return "[object Object]";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof os6)) {
            return false;
        }
        return this.z.equals(((os6) obj).z);
    }

    @Override // defpackage.xu6
    public xu6 f(String str, bj8 bj8Var, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new lx6(toString());
        }
        return er6.I(this, new lx6(str), bj8Var, arrayList);
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // defpackage.xu6
    public final Double l() {
        return Double.valueOf(Double.NaN);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap hashMap = this.z;
        if (!hashMap.isEmpty()) {
            for (String str : hashMap.keySet()) {
                sb.append(String.format("%s: %s,", str, hashMap.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append('}');
        return sb.toString();
    }
}
