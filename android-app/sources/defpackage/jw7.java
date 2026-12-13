package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class jw7 extends aq7 {
    public final transient Object C;

    public jw7(Object obj) {
        this.C = obj;
    }

    @Override // defpackage.wj7
    public final int b(Object[] objArr) {
        objArr[0] = this.C;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.C.equals(obj);
    }

    @Override // defpackage.aq7, defpackage.wj7
    public final xm7 f() {
        Object[] objArr = {this.C};
        for (int i = 0; i < 1; i++) {
            nk7 nk7Var = xm7.A;
            if (objArr[i] == null) {
                js3.v(sm4.o(i, "at index "));
                return null;
            }
        }
        return xm7.j(objArr, 1);
    }

    @Override // defpackage.aq7, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.C.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new gr7(this.C);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return sr1.l("[", this.C.toString(), "]");
    }
}
