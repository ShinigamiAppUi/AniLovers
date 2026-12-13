package defpackage;

import java.util.Collection;
import java.util.Map;

/* loaded from: classes.dex */
public final class br2 extends pq2 {
    public final xq2 A;

    public br2(xq2 xq2Var) {
        this.A = xq2Var;
    }

    @Override // defpackage.pq2, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            Collection collection = (Collection) this.A.a().get(key);
            if (collection != null && collection.contains(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: i */
    public final xu5 iterator() {
        return new ar2(this.A);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.A.E;
    }
}
