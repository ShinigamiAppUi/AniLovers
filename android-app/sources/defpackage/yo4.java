package defpackage;

import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class yo4 implements ListIterator, ez2 {
    public final ListIterator A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 1;

    public yo4(wc3 wc3Var, int i) {
        this.B = wc3Var;
        this.A = ((List) wc3Var.A).listIterator(dm0.r0(i, wc3Var));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.z) {
            case 0:
                ListIterator listIterator = this.A;
                listIterator.add(obj);
                listIterator.previous();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.z) {
            case 0:
                return this.A.hasPrevious();
            default:
                return this.A.hasPrevious();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.z) {
            case 0:
                return this.A.hasNext();
            default:
                return this.A.hasNext();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.z) {
            case 0:
                return this.A.previous();
            default:
                return this.A.previous();
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int previousIndex;
        int size;
        byte b = this.z;
        ListIterator listIterator = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                previousIndex = listIterator.previousIndex();
                size = ((zo4) obj).size();
                break;
            default:
                previousIndex = listIterator.previousIndex();
                size = ((wc3) obj).size();
                break;
        }
        return (size - 1) - previousIndex;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.z) {
            case 0:
                return this.A.next();
            default:
                return this.A.next();
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int nextIndex;
        int size;
        byte b = this.z;
        ListIterator listIterator = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                nextIndex = listIterator.nextIndex();
                size = ((zo4) obj).size();
                break;
            default:
                nextIndex = listIterator.nextIndex();
                size = ((wc3) obj).size();
                break;
        }
        return (size - 1) - nextIndex;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                this.A.remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.z) {
            case 0:
                this.A.set(obj);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public yo4(zo4 zo4Var, int i) {
        this.B = zo4Var;
        this.A = zo4Var.z.listIterator(dm0.r0(i, zo4Var));
    }
}
