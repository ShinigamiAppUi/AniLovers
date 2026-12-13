package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class t89 extends AbstractSet {
    public final /* synthetic */ v89 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ t89(v89 v89Var, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = v89Var;
                return;
            default:
                Objects.requireNonNull(v89Var);
                this.A = v89Var;
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.z;
        v89 v89Var = this.A;
        switch (b) {
            case 0:
                v89Var.clear();
                return;
            default:
                v89Var.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.z;
        v89 v89Var = this.A;
        switch (b) {
            case 0:
                Map f = v89Var.f();
                if (f != null) {
                    return f.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int j = v89Var.j(entry.getKey());
                    if (j != -1 && Objects.equals(v89Var.d()[j], entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return v89Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.z;
        v89 v89Var = this.A;
        switch (b) {
            case 0:
                Map f = v89Var.f();
                if (f != null) {
                    return f.entrySet().iterator();
                }
                return new s89(v89Var);
            default:
                Map f2 = v89Var.f();
                if (f2 != null) {
                    return f2.keySet().iterator();
                }
                return new s89(v89Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.z;
        v89 v89Var = this.A;
        switch (b) {
            case 0:
                Map f = v89Var.f();
                if (f != null) {
                    return f.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!v89Var.e()) {
                        int h = v89Var.h();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        Object obj2 = v89Var.z;
                        Objects.requireNonNull(obj2);
                        int F = zc2.F(key, value, h, obj2, v89Var.a(), v89Var.b(), v89Var.d());
                        if (F != -1) {
                            v89Var.g(F, h);
                            v89Var.E--;
                            v89Var.D += 32;
                            return true;
                        }
                    }
                }
                return false;
            default:
                Map f2 = v89Var.f();
                if (f2 != null) {
                    return f2.keySet().remove(obj);
                }
                if (v89Var.k(obj) != v89.F) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.z;
        v89 v89Var = this.A;
        switch (b) {
            case 0:
                return v89Var.size();
            default:
                return v89Var.size();
        }
    }
}
