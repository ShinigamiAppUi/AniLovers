package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class b99 {
    public Object[] a;
    public int b;
    public boolean c;

    public b99(int i) {
        yc2.s(i, "initialCapacity");
        this.a = new Object[i];
        this.b = 0;
    }

    public static int d(int i, int i2) {
        if (i2 >= 0) {
            if (i2 <= i) {
                return i;
            }
            int i3 = i + (i >> 1) + 1;
            if (i3 < i2) {
                int highestOneBit = Integer.highestOneBit(i2 - 1);
                i3 = highestOneBit + highestOneBit;
            }
            if (i3 < 0) {
                return Integer.MAX_VALUE;
            }
            return i3;
        }
        yh.l("cannot store more than Integer.MAX_VALUE elements");
        return 0;
    }

    public final void a(Object obj) {
        obj.getClass();
        e(1);
        Object[] objArr = this.a;
        int i = this.b;
        this.b = i + 1;
        objArr[i] = obj;
    }

    public final void b(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            e(collection.size());
            if (collection instanceof c99) {
                this.b = ((c99) collection).i(this.a, this.b);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            c(it.next());
        }
    }

    public /* synthetic */ b99 c(Object obj) {
        a(obj);
        return this;
    }

    public final void e(int i) {
        int length = this.a.length;
        int d = d(length, this.b + i);
        if (d <= length && !this.c) {
            return;
        }
        this.a = Arrays.copyOf(this.a, d);
        this.c = false;
    }
}
