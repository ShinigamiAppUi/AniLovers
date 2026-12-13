package defpackage;

import java.util.AbstractList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class l1 extends AbstractList implements List, fz2 {
    public abstract int b();

    public abstract Object e(int i);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return e(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return b();
    }
}
