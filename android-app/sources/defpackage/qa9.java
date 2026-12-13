package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class qa9 extends p99 {
    public final transient va9 C;
    public final transient Object[] D;
    public final transient int E;

    public qa9(va9 va9Var, Object[] objArr, int i) {
        this.C = va9Var;
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.c99
    public final xu5 b() {
        return g().listIterator(0);
    }

    @Override // defpackage.c99, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.C.get(key))) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.c99
    public final boolean h() {
        return true;
    }

    @Override // defpackage.c99
    public final int i(Object[] objArr, int i) {
        return g().i(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return g().listIterator(0);
    }

    @Override // defpackage.p99
    public final j99 m() {
        return new pa9(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E;
    }
}
