package defpackage;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class k53 extends AbstractSequentialList implements Serializable {
    public final List A;
    public final Object B;
    public final /* synthetic */ byte z = 1;

    public k53(List list, i79 i79Var) {
        list.getClass();
        this.A = list;
        this.B = i79Var;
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

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        switch (this.z) {
            case 0:
                return new i53(this, this.A.listIterator(i), (byte) 1);
            default:
                return new w99(this, this.A.listIterator(i), (byte) 1);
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

    public k53(List list, u82 u82Var) {
        list.getClass();
        this.A = list;
        this.B = u82Var;
    }
}
