package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Queue;

/* loaded from: classes.dex */
public final class av8 extends ad2 implements Queue, Collection {
    public final LinkedList T = new LinkedList();

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(Object obj) {
        vu8 vu8Var = (vu8) obj;
        int i = vu8Var.f;
        LinkedList linkedList = this.T;
        if (i == 3) {
            ListIterator listIterator = linkedList.listIterator();
            while (listIterator.hasNext()) {
                vu8 vu8Var2 = (vu8) listIterator.next();
                if (vu8Var2.f == 3) {
                    double d = vu8Var2.e;
                    double d2 = vu8Var.e;
                    if (d < d2 || (d == d2 && vu8Var2.a() > vu8Var.a())) {
                        listIterator.set(vu8Var);
                        vu8Var = vu8Var2;
                    }
                }
            }
            linkedList.add(vu8Var);
            return true;
        }
        linkedList.add(vu8Var);
        return true;
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return this.T.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.T.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.T.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.T.containsAll(collection);
    }

    @Override // java.util.Queue
    public final Object element() {
        return this.T.element();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.T.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.T.iterator();
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return this.T.offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return this.T.peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return this.T.poll();
    }

    @Override // defpackage.ad2
    public final /* synthetic */ Object r() {
        return this.T;
    }

    @Override // java.util.Queue
    public final Object remove() {
        return this.T.remove();
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return this.T.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return this.T.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.T.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.T.toArray();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.T.remove(obj);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.T.toArray(objArr);
    }
}
