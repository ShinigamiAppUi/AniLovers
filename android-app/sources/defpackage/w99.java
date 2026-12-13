package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class w99 extends sp5 implements ListIterator {
    public final /* synthetic */ byte B;
    public final /* synthetic */ AbstractList C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w99(AbstractList abstractList, ListIterator listIterator, byte b) {
        super(listIterator, (byte) 1);
        this.B = b;
        this.C = abstractList;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sp5
    public final Object b(Object obj) {
        byte b = this.B;
        AbstractList abstractList = this.C;
        switch (b) {
            case 0:
                return ((i79) ((j53) abstractList).B).apply(obj);
            default:
                return ((i79) ((k53) abstractList).B).apply(obj);
        }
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
        return b(((ListIterator) this.A).previous());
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
