package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class i53 extends sp5 implements ListIterator {
    public final /* synthetic */ byte B;
    public final /* synthetic */ AbstractList C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i53(AbstractList abstractList, ListIterator listIterator, byte b) {
        super(listIterator, (byte) 0);
        this.B = b;
        this.C = abstractList;
    }

    @Override // defpackage.sp5
    public final Object a(Object obj) {
        byte b = this.B;
        AbstractList abstractList = this.C;
        switch (b) {
            case 0:
                return ((u82) ((j53) abstractList).B).apply(obj);
            default:
                return ((u82) ((k53) abstractList).B).apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.A).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.A).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return a(((ListIterator) this.A).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.A).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
