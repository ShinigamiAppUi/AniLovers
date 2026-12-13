package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class fy9 extends AbstractList {
    public static final ku2 B = ku2.u(fy9.class);
    public final dy9 A;
    public final ArrayList z;

    public fy9(ArrayList arrayList, dy9 dy9Var) {
        this.z = arrayList;
        this.A = dy9Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        ArrayList arrayList = this.z;
        if (arrayList.size() > i) {
            return arrayList.get(i);
        }
        dy9 dy9Var = this.A;
        if (dy9Var.hasNext()) {
            arrayList.add(dy9Var.next());
            return get(i);
        }
        av4.s();
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new ng6(this, (byte) 2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        ku2 ku2Var = B;
        ku2Var.s("potentially expensive size() call");
        ku2Var.s("blowup running");
        while (true) {
            dy9 dy9Var = this.A;
            boolean hasNext = dy9Var.hasNext();
            ArrayList arrayList = this.z;
            if (hasNext) {
                arrayList.add(dy9Var.next());
            } else {
                return arrayList.size();
            }
        }
    }
}
