package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class is9 extends up9 {
    public final transient wu7 E;
    public final transient Object[] F;
    public final transient int G;

    public is9(wu7 wu7Var, Object[] objArr, int i) {
        super((byte) 1);
        this.E = wu7Var;
        this.F = objArr;
        this.G = i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.E.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.x78
    public final int i(Object[] objArr) {
        wm9 wm9Var = this.C;
        if (wm9Var == null) {
            wm9Var = l();
            this.C = wm9Var;
        }
        return wm9Var.i(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        wm9 wm9Var = this.C;
        if (wm9Var == null) {
            wm9Var = l();
            this.C = wm9Var;
        }
        return wm9Var.listIterator(0);
    }

    public final wm9 l() {
        return new yr9(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.G;
    }
}
