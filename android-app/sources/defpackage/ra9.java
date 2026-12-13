package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ra9 extends p99 {
    public final transient va9 C;
    public final transient ua9 D;

    public ra9(va9 va9Var, ua9 ua9Var) {
        this.C = va9Var;
        this.D = ua9Var;
    }

    @Override // defpackage.c99
    public final xu5 b() {
        return this.D.listIterator(0);
    }

    @Override // defpackage.c99, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (this.C.get(obj) != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.p99, defpackage.c99
    public final j99 g() {
        return this.D;
    }

    @Override // defpackage.c99
    public final boolean h() {
        return true;
    }

    @Override // defpackage.c99
    public final int i(Object[] objArr, int i) {
        return this.D.i(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.D.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.C.B;
    }
}
