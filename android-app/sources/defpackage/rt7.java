package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class rt7 extends aq7 {
    public final transient wu7 C;
    public final transient fu7 D;

    public rt7(wu7 wu7Var, fu7 fu7Var) {
        this.C = wu7Var;
        this.D = fu7Var;
    }

    @Override // defpackage.wj7
    public final int b(Object[] objArr) {
        return this.D.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (this.C.get(obj) != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.aq7, defpackage.wj7
    public final xm7 f() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.D.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.C.C;
    }
}
