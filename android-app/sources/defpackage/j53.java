package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class j53 extends AbstractList implements RandomAccess, Serializable {
    public final List A;
    public final Object B;
    public final /* synthetic */ byte z = 1;

    public j53(List list, i79 i79Var) {
        list.getClass();
        this.A = list;
        this.B = i79Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        byte b = this.z;
        Object obj = this.B;
        List list = this.A;
        switch (b) {
            case 0:
                return ((u82) obj).apply(list.get(i));
            default:
                return ((i79) obj).apply(list.get(i));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.z) {
            case 0:
                return this.A.isEmpty();
            default:
                return this.A.isEmpty();
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.z) {
            case 0:
                return listIterator();
            default:
                return listIterator();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.z) {
            case 0:
                return new i53(this, this.A.listIterator(i), (byte) 0);
            default:
                return new w99(this, this.A.listIterator(i), (byte) 0);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        byte b = this.z;
        Object obj = this.B;
        List list = this.A;
        switch (b) {
            case 0:
                return ((u82) obj).apply(list.remove(i));
            default:
                return ((i79) obj).apply(list.remove(i));
        }
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        switch (this.z) {
            case 0:
                this.A.subList(i, i2).clear();
                return;
            default:
                this.A.subList(i, i2).clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.z) {
            case 0:
                return this.A.size();
            default:
                return this.A.size();
        }
    }

    public j53(List list, u82 u82Var) {
        list.getClass();
        this.A = list;
        this.B = u82Var;
    }
}
