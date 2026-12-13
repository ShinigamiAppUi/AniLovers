package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class ek4 extends hr2 {
    public final transient hk4 C;
    public final transient Object[] D;
    public final transient int E;

    public ek4(hk4 hk4Var, Object[] objArr, int i) {
        this.C = hk4Var;
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.pq2
    public final int c(Object[] objArr, int i) {
        return b().c(objArr, i);
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.C.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.pq2
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: i */
    public final xu5 iterator() {
        return b().listIterator(0);
    }

    @Override // defpackage.hr2
    public final wq2 m() {
        return new dk4(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E;
    }
}
