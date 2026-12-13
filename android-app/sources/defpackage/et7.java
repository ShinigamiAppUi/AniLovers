package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class et7 extends aq7 {
    public final transient wu7 C;
    public final transient Object[] D;
    public final transient int E;

    public et7(wu7 wu7Var, Object[] objArr, int i) {
        this.C = wu7Var;
        this.D = objArr;
        this.E = i;
    }

    @Override // defpackage.wj7
    public final int b(Object[] objArr) {
        return f().b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return f().listIterator(0);
    }

    @Override // defpackage.aq7
    public final xm7 j() {
        return new os7(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E;
    }
}
