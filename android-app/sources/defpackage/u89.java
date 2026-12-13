package defpackage;

import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class u89 implements Map.Entry {
    public int A;
    public final /* synthetic */ v89 B;
    public final Object z;

    public u89(v89 v89Var, int i) {
        Objects.requireNonNull(v89Var);
        this.B = v89Var;
        this.z = v89Var.b()[i];
        this.A = i;
    }

    public final void a() {
        int i = this.A;
        Object obj = this.z;
        v89 v89Var = this.B;
        if (i != -1 && i < v89Var.size()) {
            if (Objects.equals(obj, v89Var.b()[this.A])) {
                return;
            }
        }
        this.A = v89Var.j(obj);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (Objects.equals(getKey(), entry.getKey()) && Objects.equals(getValue(), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.z;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        v89 v89Var = this.B;
        Map f = v89Var.f();
        if (f != null) {
            return f.get(this.z);
        }
        a();
        int i = this.A;
        if (i == -1) {
            return null;
        }
        return v89Var.d()[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int hashCode;
        Object key = getKey();
        Object value = getValue();
        int i = 0;
        if (key == null) {
            hashCode = 0;
        } else {
            hashCode = key.hashCode();
        }
        if (value != null) {
            i = value.hashCode();
        }
        return hashCode ^ i;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        v89 v89Var = this.B;
        Map f = v89Var.f();
        Object obj2 = this.z;
        if (f != null) {
            return f.put(obj2, obj);
        }
        a();
        int i = this.A;
        if (i == -1) {
            v89Var.put(obj2, obj);
            return null;
        }
        Object obj3 = v89Var.d()[i];
        v89Var.d()[this.A] = obj;
        return obj3;
    }

    public final String toString() {
        String valueOf = String.valueOf(getKey());
        String valueOf2 = String.valueOf(getValue());
        return lv0.m(new StringBuilder(valueOf.length() + 1 + valueOf2.length()), valueOf, "=", valueOf2);
    }
}
